void setup() {
    fullScreen(1);
    float scale = height;
    float ratio = 1.61803398875;
    
    smooth(4);
    background(0);

    rectMode(CENTER);

    noFill();
    stroke(255);
    strokeWeight(3);

    pushMatrix();
    translate(width/2, height/2);
    for (int i = 0; i < 200; i++) {
        scale(0.95);
        rotate(PI/7);
        square(0, 0, i*0.95*scale/2);
    }
    popMatrix();

    saveFrame("squareUniverse.png");
}

void draw() {
    
}