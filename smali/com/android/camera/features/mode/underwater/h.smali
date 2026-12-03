.class public final Lcom/android/camera/features/mode/underwater/h;
.super LG3/g;
.source "SourceFile"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, LG3/g;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/android/camera/features/mode/underwater/h;->i:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final f()LH4/g;
    .locals 6

    const/4 p0, 0x2

    new-instance v0, LH4/g;

    invoke-static {}, LC2/B0;->a()LH4/r0;

    move-result-object v1

    new-instance v2, LH4/q0$a;

    invoke-direct {v2}, LH4/b$b;-><init>()V

    iput p0, v2, LH4/b$b;->a:I

    invoke-virtual {v2}, LH4/q0$a;->a()LH4/q0;

    move-result-object v2

    const/16 v3, 0xc0

    invoke-static {v3}, LDc/s;->e(I)LH4/k0;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [LH4/b;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    aput-object v3, v4, p0

    invoke-direct {v0, v4}, LH4/g;-><init>([LH4/b;)V

    return-object v0
.end method

.method public final g()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, LG3/g;->g()Landroid/util/SparseArray;

    const/16 v0, 0xef2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, LG3/g;->n(I[I)V

    iget-object p0, p0, LG3/g;->b:Landroid/util/SparseArray;

    const-string v0, "mFragmentInfo"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    iget p0, p0, Lcom/android/camera/features/mode/underwater/h;->i:I

    return p0
.end method
