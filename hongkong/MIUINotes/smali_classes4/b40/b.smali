.class public final Lb40/b;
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
    invoke-direct {p0}, Lb40/b;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInkEntData(Lb40/b;Ll50/a;)[B
    .locals 0

    invoke-direct {p0, p1}, Lb40/b;->getInkEntData(Ll50/a;)[B

    move-result-object p0

    return-object p0
.end method

.method private final getInkEntData(Ll50/a;)[B
    .locals 1

    iget-object p0, p1, Ll50/a;->a:[B

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iget-object p0, p1, Ll50/a;->b:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Ldv/m;->l(Ljava/io/File;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_3
    :goto_1
    return-object p1
.end method
