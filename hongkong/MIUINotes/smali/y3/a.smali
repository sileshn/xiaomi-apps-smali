.class public final Ly3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly3/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultFont()La4/h;
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v0}, Ly3/a;->latinModernFontWithSize(F)La4/h;

    move-result-object p0

    return-object p0
.end method

.method public final fontWithName(Ljava/lang/String;F)La4/h;
    .locals 3

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ly3/b;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/h;

    if-nez v0, :cond_1

    sget-object v0, Ly3/b;->b:Landroid/content/res/AssetManager;

    if-eqz v0, :cond_0

    new-instance v1, La4/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, La4/h;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;FZ)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance p0, Lz3/w;

    const-string p1, "MTFontManager assets is null"

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p0, v0, La4/h;->c:F

    cmpg-float p0, p0, p2

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v0, p2}, La4/h;->a(F)La4/h;

    move-result-object p0

    return-object p0
.end method

.method public final latinModernFontWithSize(F)La4/h;
    .locals 1

    const-string v0, "latinmodern-math"

    invoke-virtual {p0, v0, p1}, Ly3/a;->fontWithName(Ljava/lang/String;F)La4/h;

    move-result-object p0

    return-object p0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    sput-object p0, Ly3/b;->b:Landroid/content/res/AssetManager;

    return-void
.end method

.method public final termesFontWithSize(F)La4/h;
    .locals 1

    const-string v0, "texgyretermes-math"

    invoke-virtual {p0, v0, p1}, Ly3/a;->fontWithName(Ljava/lang/String;F)La4/h;

    move-result-object p0

    return-object p0
.end method

.method public final xitsFontWithSize(F)La4/h;
    .locals 1

    const-string v0, "xits-math"

    invoke-virtual {p0, v0, p1}, Ly3/a;->fontWithName(Ljava/lang/String;F)La4/h;

    move-result-object p0

    return-object p0
.end method
