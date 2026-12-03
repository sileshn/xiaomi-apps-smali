.class public final L䒱䒽䒿䓼䒿䒻䓼䒶䒷䒤䒻䒱䒷䓼䒙䒾䒷䒷䒍䒵䒾;
.super Lݰݼݾܽݾݺܽݷݶݥݺݰݶܽݘݿݶݶ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lݰݼݾܽݾݺܽݷݶݥݺݰݶܽݘݿݶݶ;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1()I
    .locals 0

    invoke-static {}, Lcb/g;->a()Z

    move-result p0

    return p0
.end method

.method public final I()I
    .locals 4

    sget-wide v0, Lcb/g;->a:J

    const-wide/16 v2, 0x8

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/16 p0, 0x32

    goto :goto_0

    :cond_0
    const/16 p0, 0x64

    :goto_0
    or-int/lit16 v0, p0, 0x1e00

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method public final d5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const-string/jumbo v1, "\ud90f\ud910\ud91c\ud910"

    const v2, -0x120526a1

    invoke-static {v2, v1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\ud907\ud967\ud97f\ud90f\ud92d\ud930"

    invoke-static {v2, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method
