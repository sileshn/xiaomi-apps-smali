.class public final La4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/res/AssetManager;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public d:La4/i;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;FZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/h;->a:Landroid/content/res/AssetManager;

    iput-object p2, p0, La4/h;->b:Ljava/lang/String;

    iput p3, p0, La4/h;->c:F

    new-instance p3, La4/i;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, La4/i;-><init>(La4/h;Ljava/io/InputStream;)V

    iput-object p3, p0, La4/h;->d:La4/i;

    const-string p3, "fonts/"

    const-string v0, ".otf"

    invoke-static {p3, p2, v0}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p4, :cond_1

    invoke-virtual {p1, p3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, La4/i;

    invoke-direct {p2, p0, p1}, La4/i;-><init>(La4/h;Ljava/io/InputStream;)V

    iput-object p2, p0, La4/h;->d:La4/i;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :cond_0
    new-instance p0, Lz3/w;

    const-string p1, "Missing font asset for "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(F)La4/h;
    .locals 4

    new-instance v0, La4/h;

    iget-object v1, p0, La4/h;->b:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v3, p0, La4/h;->a:Landroid/content/res/AssetManager;

    invoke-direct {v0, v3, v1, p1, v2}, La4/h;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;FZ)V

    iget-object p0, p0, La4/h;->d:La4/i;

    new-instance v1, La4/i;

    iget-object v2, p0, La4/i;->a:La4/h;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, La4/i;-><init>(La4/h;Ljava/io/InputStream;)V

    iput p1, v1, La4/i;->c:F

    iget p1, p0, La4/i;->b:I

    iput p1, v1, La4/i;->b:I

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object p1

    iput-object p1, v1, La4/i;->d:Lcom/pvporbit/freetype/Face;

    invoke-virtual {p0}, La4/i;->e()Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    move-result-object p0

    iput-object p0, v1, La4/i;->e:Lcom/pvporbit/freetype/MTFreeTypeMathTable;

    iput-object v1, v0, La4/h;->d:La4/i;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)La4/b;
    .locals 1

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-string v0, "toCharArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt([CI)I

    move-result p1

    iget-object p0, p0, La4/h;->d:La4/i;

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/pvporbit/freetype/Face;->getCharIndex(I)I

    move-result p0

    new-instance p1, La4/b;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, La4/b;-><init>(II)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-string v1, "toCharArray(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, p0, La4/h;->d:La4/i;

    invoke-virtual {v4}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/pvporbit/freetype/Face;->getCharIndex(I)I

    move-result v4

    if-nez v4, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getGidListForString codepoint "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mapped to missing glyph"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "com.agog.mathdisplay.render"

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
