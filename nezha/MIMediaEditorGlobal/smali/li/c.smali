.class public final Lli/c;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lki/k;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lli/c;->l:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/miui/gallery/collage/c;)Ldv0/a;
    .locals 0

    new-instance p0, Lli/e;

    invoke-direct {p0, p1, p2}, Ldv0/a;-><init>(Landroid/content/Context;Lcom/miui/gallery/collage/c;)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "fragment_layout:menu"

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "fragment_layout:render"

    return-object p0
.end method

.method public final d()I
    .locals 0

    const p0, 0x7f140272

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lli/c;->l:Landroid/util/SparseArray;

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

    new-instance v0, Lli/a;

    iget-object v1, p0, Lki/k;->c:Lki/o;

    invoke-interface {v1}, Lki/o;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Lli/c$a;

    invoke-direct {v2, p0, p1}, Lli/c$a;-><init>(Lli/c;Lki/k$b;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lli/a;->a:Landroid/content/res/AssetManager;

    iput-object v2, v0, Lli/a;->b:Lli/c$a;

    return-object v0
.end method

.method public final h()Lgi/d;
    .locals 0

    new-instance p0, Lhi/c;

    invoke-direct {p0}, Lhi/c;-><init>()V

    return-object p0
.end method

.method public final i()Lgi/g;
    .locals 0

    iget-boolean p0, p0, Lki/k;->g:Z

    if-eqz p0, :cond_0

    new-instance p0, Lmi/g;

    invoke-direct {p0}, Lmi/g;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lli/b;

    invoke-direct {p0}, Lli/b;-><init>()V

    return-object p0
.end method

.method public final j(I)Z
    .locals 0

    const/4 p0, 0x2

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
