.class public abstract Ly50/m;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly50/m$a;
    }
.end annotation


# instance fields
.field public a:Ly50/m$a;

.field public b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public c:Lz40/d;


# virtual methods
.method public abstract a()Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;
.end method

.method public abstract b()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;
.end method

.method public final c()V
    .locals 10

    invoke-virtual {p0}, Ly50/m;->b()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-static {v0}, Luy/b;->b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    new-instance v1, Ly50/o;

    invoke-direct {v1, p0}, Ly50/o;-><init>(Ly50/m;)V

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    iput-object v0, p0, Ly50/m;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p0}, Ly50/m;->a()Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    move-result-object v0

    new-instance v1, Lz40/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ly40/c;->a:Ljava/lang/String;

    new-instance v3, Le50/c;

    sget-object v4, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;->NORMAL:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    const v5, 0x7f1406ec

    invoke-static {v5}, Ly40/c;->a(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f080501

    invoke-direct {v3, v4, v6, v5}, Le50/c;-><init>(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;ILjava/lang/String;)V

    new-instance v4, Le50/c;

    sget-object v5, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;->TRIANGLE:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    const v6, 0x7f1406ef

    invoke-static {v6}, Ly40/c;->a(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f080504

    invoke-direct {v4, v5, v7, v6}, Le50/c;-><init>(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;ILjava/lang/String;)V

    new-instance v5, Le50/c;

    sget-object v6, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;->BLUR:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    const v7, 0x7f1406f0

    invoke-static {v7}, Ly40/c;->a(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f080503

    invoke-direct {v5, v6, v8, v7}, Le50/c;-><init>(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;ILjava/lang/String;)V

    new-instance v6, Le50/c;

    sget-object v7, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;->BITMAP:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    const v8, 0x7f1406f1

    invoke-static {v8}, Ly40/c;->a(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f080500

    invoke-direct {v6, v7, v9, v8}, Le50/c;-><init>(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;ILjava/lang/String;)V

    filled-new-array {v3, v4, v5, v6}, [Le50/c;

    move-result-object v3

    invoke-static {v3}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lz40/d;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Ly50/m;->c:Lz40/d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, p0, Ly50/m;->c:Lz40/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v1, Ly50/n;

    invoke-direct {v1, p0}, Ly50/n;-><init>(Ly50/m;)V

    invoke-virtual {v0, v1}, Lnp/a;->H(Lnp/c;)V

    return-void
.end method

.method public final setCurrentThicknessStatus(I)V
    .locals 0

    iget-object p0, p0, Ly50/m;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final setMosaicChangeListener(Ly50/m$a;)V
    .locals 1

    const-string v0, "mosaicChangeListener"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ly50/m;->a:Ly50/m$a;

    return-void
.end method

.method public final setMosaicType(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;)V
    .locals 4

    const-string v0, "mosaicType"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ly50/m;->c:Lz40/d;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lz40/d;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le50/c;

    iget-object v3, v3, Le50/c;->c:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    if-ne v3, p1, :cond_0

    iget-object p0, p0, Lz40/d;->k:Lsc0/a;

    invoke-virtual {p0, v2}, Lsc0/a;->d(I)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
