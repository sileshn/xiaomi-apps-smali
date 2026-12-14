.class public Lcom/miui/extraphoto/motionphoto/gles/GLMotionPhotoShader;
.super Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;
.source "SourceFile"


# direct methods
.method public constructor <init>(IILandroid/media/MediaFormat;)V
    .locals 1

    .line 84
    sget-object v0, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->INSTANCE:Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->shouldConvertVideoColorGamut()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p3, Lcom/miui/extraphoto/motionphoto/R$raw;->convert_to_wcg_fragment_shader:I

    invoke-static {p3}, Lcom/miui/extraphoto/common/utils/ResourceUtils;->readStringFromRaw(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string v0, "color-standard"

    invoke-virtual {p3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const-string p3, "precision highp float;\nuniform sampler2D yTexture;\nuniform sampler2D uTexture;\nuniform sampler2D vTexture;\nvarying vec2 textureCoordinate;\n\nvoid main() {\n    float y = texture2D(yTexture, textureCoordinate).r;\n    float u = texture2D(uTexture, textureCoordinate).r;\n    float v = texture2D(vTexture, textureCoordinate).r;\n\n    y = 1.164383561643835 * (y - 0.06274509803921569);\n    u = u - 0.5019607843137255;\n    v = v - 0.5019607843137255;\n\n    float r = y + 1.792741071428571 * v;\n    float g = y - 0.2132486142737296 * u - 0.532909328559444 * v;\n    float b = y + 2.112401785714286 * u;\n\n    vec3 rgb;\n    rgb.r = r;\n    rgb.g = g;\n    rgb.b = b;\n\n    gl_FragColor = vec4(rgb, 1.0);\n}"

    goto :goto_0

    :cond_1
    const-string p3, "precision highp float;\nuniform sampler2D yTexture;\nuniform sampler2D uTexture;\nuniform sampler2D vTexture;\nvarying vec2 textureCoordinate;\n\nvoid main() {\n    float y = texture2D(yTexture, textureCoordinate).r;\n    float u = texture2D(uTexture, textureCoordinate).r;\n    float v = texture2D(vTexture, textureCoordinate).r;\n\n    y = 1.164383561643835 * (y - 0.06274509803921569);\n    u = u - 0.5019607843137255;\n    v = v - 0.5019607843137255;\n\n    float r = y + 1.596026785714285 * v;\n    float g = y - 0.3917622900949136 * u - 0.8129676472377707 * v;\n    float b = y + 2.017232142857143 * u;\n\n    vec3 rgb;\n    rgb.r = r;\n    rgb.g = g;\n    rgb.b = b;\n\n    gl_FragColor = vec4(rgb, 1.0);\n}"

    :goto_0
    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
