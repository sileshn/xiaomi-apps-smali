.class public L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;
.super L㺁㺍㺏㻌㺏㺋㻌㺆㺇㺔㺋㺁㺇㻌㺐㺇㺆㺏㺋㻌㺡㺍㺏㺏㺍㺌㺬㺍㺖㺇;
.source "SourceFile"


# static fields
.field public static final c:Z

.field public static final d:Z

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "\ud931\ud930\ud931\ud93a"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\ud92f\ud93a\ud92d\ud92c\ud936\ud92c\ud92b\ud971\ud929\ud93a\ud931\ud93b\ud930\ud92d\ud971\ud93c\ud93e\ud932\ud93a\ud92d\ud93e\ud971\ud92a\ud933\ud92b\ud92d\ud93e"

    invoke-static {v1, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->c:Z

    const-string/jumbo v0, "\ud91c\ud911"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\ud92d\ud930\ud971\ud93d\ud930\ud930\ud92b\ud971\ud937\ud928\ud93c"

    invoke-static {v1, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->d:Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string/jumbo v2, "\ud900\ud92f"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, L㺁㺍㺏㻌㺏㺋㻌㺆㺇㺔㺋㺁㺇㻌㺐㺇㺆㺏㺋㻌㺡㺍㺏㺏㺍㺌㺬㺍㺖㺇;-><init>()V

    return-void
.end method


# virtual methods
.method public final A7()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method public final A8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final B()I
    .locals 0

    const p0, 0xa00001

    return p0
.end method

.method public final C1()L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛$a;
    .locals 0

    sget-object p0, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛$a;->c:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛$a;

    return-object p0
.end method

.method public final C3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final C5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final C6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final E2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E8()Ljava/lang/String;
    .locals 1

    const p0, -0x120526a1

    const-string/jumbo v0, "\ud92a\ud933\ud92b\ud92d\ud93e\ud900\ud928\ud936\ud93b\ud93a\ud965\ud928\ud936\ud93b\ud93a\ud965\ud939\ud92d\ud930\ud931\ud92b\ud965\ud932\ud93e\ud93c\ud92d\ud930\ud965\ud93d\ud93e\ud93c\ud934\ud900\ud93d\ud930\ud934\ud93a\ud937\ud965\ud939\ud92d\ud930\ud931\ud92b\ud900\ud93d\ud930\ud934\ud93a\ud937"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F1()[I
    .locals 0

    const/16 p0, 0x11

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final F2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final F5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final F6()Z
    .locals 0

    sget-boolean p0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->c:Z

    return p0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    const p0, -0x120526a1

    const-string/jumbo v0, "\ud96d\ud971\ud96f"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G1()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final G2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final H4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final H6()Z
    .locals 0

    sget-boolean p0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->c:Z

    return p0
.end method

.method public final I1()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final I2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final I6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final I8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final J5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K1()Landroid/util/SparseArray;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->c:Z

    const/16 v1, 0xac

    const/16 v2, 0xab

    const/16 v3, 0xa9

    const/16 v4, 0xa2

    const/16 v5, 0xb4

    const/16 v6, 0xa7

    const/16 v7, 0xba

    const/16 v8, 0xa3

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11, v10, v9}, [Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {p0, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8, v10, v9}, [Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7, v10}, [Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6, v10}, [Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5, v10, v9}, [Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    filled-new-array {v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final K2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final K4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final K6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final L7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final M4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final M7()I
    .locals 0

    sget-boolean p0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public final N2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final N6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O1()I
    .locals 0

    sget-boolean p0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final O7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final P3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q1()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sget-boolean v1, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->c:Z

    const-string/jumbo v2, "\ud96c\ud96a\ud932\ud932"

    const-string/jumbo v3, "\ud96e\ud971\ud96f"

    const v4, -0x120526a1

    if-eqz v1, :cond_0

    invoke-static {v4, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    const/16 v1, 0xa3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final Q2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Q4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Q5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Q7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R1()Landroid/util/SparseArray;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x3

    invoke-virtual {v2, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v4, v5, v6, v8}, [Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-boolean v9, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->c:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11, v4, v5, v6, v8}, [Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8, v4, v5, v6, v7}, [Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    filled-new-array {v4, v5, v6, v8}, [Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    const/16 v4, 0xa7

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v3, 0xb4

    invoke-virtual {p0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0xa3

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xa2

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final R2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final R8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final S()[I
    .locals 0

    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0xa7
        0xa2
        0xa3
        0xab
        0xba
        0xfe
    .end array-data
.end method

.method public final S2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S7()Ljava/lang/String;
    .locals 1

    const p0, -0x120526a1

    const-string/jumbo v0, "\ud92a\ud933\ud92b\ud92d\ud93e\ud900\ud928\ud936\ud93b\ud93a\ud965\ud932\ud93e\ud93c\ud92d\ud930\ud965\ud92f\ud92d\ud930\ud965\ud93c\ud93e\ud92f\ud92b\ud92a\ud92d\ud93a\ud900\ud936\ud931\ud92b\ud93a\ud931\ud92b"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final T()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final T0()I
    .locals 0

    const p0, 0x5ba400

    return p0
.end method

.method public final T2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final T5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final T8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final U()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final U1()[J
    .locals 3

    const/4 p0, 0x1

    new-array p0, p0, [J

    const-wide/16 v0, 0x12c

    const/4 v2, 0x0

    aput-wide v0, p0, v2

    return-object p0
.end method

.method public final V2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final X2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Y8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final Z8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a1()S
    .locals 0

    sget-object p0, LԬԠԢաԢԦաԬԠԡԩԦԨԫԮԻԮաԜԣԠԸԂԠԻԦԠԡԊԡԺԢ;->c:LԬԠԢաԢԦաԬԠԡԩԦԨԫԮԻԮաԜԣԠԸԂԠԻԦԠԡԊԡԺԢ;

    iget-short p0, p0, LԬԠԢաԢԦաԬԠԡԩԦԨԫԮԻԮաԜԣԠԸԂԠԻԦԠԡԊԡԺԢ;->a:S

    return p0
.end method

.method public final a4()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a7()Z
    .locals 0

    sget-boolean p0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->c:Z

    return p0
.end method

.method public final a8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c0()I
    .locals 0

    const/16 p0, 0x320

    return p0
.end method

.method public final c1()Ljava/lang/String;
    .locals 1

    const p0, -0x120526a1

    const-string/jumbo v0, "\ud96b\ud965\ud967\ud96e\ud969\ud96f\ud927\ud969\ud96e\ud96b\ud96b"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c2()[F
    .locals 0

    sget-boolean p0, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x3

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [F

    return-object p0

    nop

    :array_0
    .array-data 4
        0x43520000    # 210.0f
        0x43960000    # 300.0f
        0x43b90000    # 370.0f
    .end array-data
.end method

.method public final c4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d7()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d9()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Landroid/util/SparseArray;
    .locals 5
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

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const-string/jumbo v0, "\ud90d\ud91a\ud91b\ud912\ud916"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\ud911\ud930\ud92b\ud93a\ud97f\ud96e\ud968\ud97f\ud90f\ud92d\ud930"

    invoke-static {v1, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\ud911\ud930\ud92b\ud93a\ud97f\ud96e\ud968\ud97f\ud90f\ud92d\ud930\ud97f\ud96a\ud918"

    invoke-static {v1, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\ud90f\ud910\ud91c\ud910"

    invoke-static {v1, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\ud907\ud967"

    invoke-static {v1, v4}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    sget-boolean v3, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->d:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v2, L饌饀饂餁饂饆餁饋饊饙饆饌饊餁饦饀饃饆饛饊;->e:Z

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final e0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public e5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e8()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xa3

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final e9()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g9()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h1()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final h4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j0()S
    .locals 0

    sget-object p0, LԬԠԢաԢԦաԬԠԡԩԦԨԫԮԻԮաԜԣԠԸԂԠԻԦԠԡԊԡԺԢ;->b:LԬԠԢաԢԦաԬԠԡԩԦԨԫԮԻԮաԜԣԠԸԂԠԻԦԠԡԊԡԺԢ;

    iget-short p0, p0, LԬԠԢաԢԦաԬԠԡԩԦԨԫԮԻԮաԜԣԠԸԂԠԻԦԠԡԊԡԺԢ;->a:S

    return p0
.end method

.method public final k8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k9()Ljava/util/ArrayList;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l8()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l9()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m9()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n8()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const p0, -0x120526a1

    const-string/jumbo v0, "\ud932\ud939\ud931\ud92d\ud965\ud96e"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o1()I
    .locals 0

    const/16 p0, 0x7d

    return p0
.end method

.method public final o7()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o8()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o9()Ljava/lang/String;
    .locals 1

    const p0, -0x120526a1

    const-string/jumbo v0, "\ud92b\ud92d\ud92a\ud93a"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final p2()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p8()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p9()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q8()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final r1()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final r9()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u3()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u5()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u9()Ljava/lang/String;
    .locals 1

    const p0, -0x120526a1

    const-string/jumbo v0, "\ud937\ud96d\ud969\ud96a"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0()[Ljava/lang/String;
    .locals 1

    const p0, -0x120526a1

    const-string/jumbo v0, "\ud96c\ud96a"

    invoke-static {p0, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()I
    .locals 0

    const/16 p0, 0x14f

    return p0
.end method

.method public final x6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y3()Z
    .locals 1

    sget p0, Lcb/g;->b:I

    const/4 v0, 0x6

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y4()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final y6()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z5()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z7()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
