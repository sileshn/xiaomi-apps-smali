.class public final Lni/d;
.super Lki/k;
.source "SourceFile"


# instance fields
.field public final l:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/collage/core/layout/LayoutModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/collage/core/poster/PosterModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lki/k;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lni/d;->l:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lni/d;->m:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/miui/gallery/collage/c;)Ldv0/a;
    .locals 0

    new-instance p0, Lni/f;

    invoke-direct {p0, p1, p2}, Ldv0/a;-><init>(Landroid/content/Context;Lcom/miui/gallery/collage/c;)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "fragment_poster:menu"

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "fragment_poster:render"

    return-object p0
.end method

.method public final d()I
    .locals 0

    const p0, 0x7f140273

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lni/d;->l:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lni/d;->m:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lki/k$b;)Lgi/h;
    .locals 3

    new-instance v0, Lni/a;

    iget-object v1, p0, Lki/k;->c:Lki/o;

    invoke-interface {v1}, Lki/o;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Lni/d$a;

    invoke-direct {v2, p0, p1}, Lni/d$a;-><init>(Lni/d;Lki/k$b;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lni/a;->a:Landroid/content/res/AssetManager;

    iput-object v2, v0, Lni/a;->c:Lni/d$a;

    return-object v0
.end method

.method public final h()Lgi/d;
    .locals 0

    new-instance p0, Lii/c;

    invoke-direct {p0}, Lii/c;-><init>()V

    return-object p0
.end method

.method public final i()Lgi/g;
    .locals 0

    iget-boolean p0, p0, Lki/k;->g:Z

    if-eqz p0, :cond_0

    new-instance p0, Lni/m;

    invoke-direct {p0}, Lni/m;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lni/b;

    invoke-direct {p0}, Lni/b;-><init>()V

    return-object p0
.end method

.method public final j(I)Z
    .locals 1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
