.class public final L녽녱녳넰녿녰녺녬녱녷녺넰녽녿녳녻녬녿넰녷녰녮녫녪녺녻녨녷녽녻넰녺녻녨녷녽녻녭넰녎넯녙녒녷녪녻;
.super L넭넡넣녠넯넠넪넼넡넧넪녠넭넯넣넫넼넯녠넧넠넾넻넺넪넫넸넧넭넫녠넪넫넸넧넭넫넽녠넁녿넉넂넧넺넫;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L넭넡넣녠넯넠넪넼넡넧넪녠넭넯넣넫넼넯녠넧넠넾넻넺넪넫넸넧넭넫녠넪넫넸넧넭넫넽녠넁녿넉넂넧넺넫;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/16 p0, 0x50f1

    return p0
.end method

.method public final f()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/u;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1403a3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
