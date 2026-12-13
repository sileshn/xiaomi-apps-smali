.class public L넭넡넣녠넯넠넪넼넡넧넪녠넭넯넣넫넼넯녠넧넠넾넻넺넪넫넸넧넭넫녠넪넫넸넧넭넫넽녠넁녿넉넂넧넺넫;
.super L抡抭抯括抣抬抦抰抭披抦括抡抣抯抧抰抣括披抬抲抷抶抦抧抴披抡抧括抦抧抴披抡抧抱括抍拳抅;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L抡抭抯括抣抬抦抰抭披抦括抡抣抯抧抰抣括披抬抲抷抶抦抧抴披抡抧括抦抧抴披抡抧抱括抍拳抅;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/camera/data/data/u;->g(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140386

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0

    const/16 p0, 0x50b7

    return p0
.end method
