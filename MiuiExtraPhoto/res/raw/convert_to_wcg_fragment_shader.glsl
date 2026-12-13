precision highp float;
uniform sampler2D yTexture;
uniform sampler2D uTexture;
uniform sampler2D vTexture;
varying vec2 textureCoordinate;

const mat3 CCM_SRGB_TO_XYZ = mat3(
    0.4123907992659595, 0.2126390058715103,  0.01933081871559185,
    0.3575843393838779, 0.7151686787677559,  0.1191947797946259,
    0.1804807884018343, 0.07219231536073372, 0.9505321522496606
);

const mat3 M_XYZ_TO_DISPLAY_P3 = mat3(
    2.493496911941424, -0.829488969561575,   0.03584583024378433,
    -0.9313836179191236, 1.762664060318346,  -0.07617238926804171,
    -0.4027107844507168, 0.02362468584194359, 0.9568845240076873
);


float oetf_inverse_sRGB(float rgb) {
    return rgb <= 0.04045 ? rgb / 12.92 : pow((rgb + 0.055) / 1.055, 2.4);
}

float oetf_sRGB(float linear) {
    return linear <= 0.0031308 ? 12.92 * linear : 1.055 * pow(linear, 1.0 / 2.4) - 0.055;
}

void main() {
    float y = texture2D(yTexture, textureCoordinate).r;
    float u = texture2D(uTexture, textureCoordinate).r;
    float v = texture2D(vTexture, textureCoordinate).r;

    y = 1.164 * (y - 0.0625);
    u = u - 0.5;
    v = v - 0.5;

    float r = y + 1.596023559570 * v;
    float g = y - 0.3917694091796875 * u - 0.8129730224609375 * v;
    float b = y + 2.017227172851563 * u;

    vec3 color;
    color.r = oetf_inverse_sRGB(r);
    color.g = oetf_inverse_sRGB(g);
    color.b = oetf_inverse_sRGB(b);
    vec3 xyz = CCM_SRGB_TO_XYZ * color.rgb;
    vec3 rgb = M_XYZ_TO_DISPLAY_P3 * xyz;
    color.r = oetf_sRGB(rgb.r);
    color.g = oetf_sRGB(rgb.g);
    color.b = oetf_sRGB(rgb.b);

    gl_FragColor = vec4(color, 1.0);
}