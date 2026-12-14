.class public final Ly50/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ly50/m;


# direct methods
.method public constructor <init>(Ly50/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly50/n;->a:Ly50/m;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Ly50/n;->a:Ly50/m;

    iget-object p1, p0, Ly50/m;->c:Lz40/d;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lz40/d;->k:Lsc0/a;

    invoke-virtual {p2, p3}, Lsc0/a;->d(I)V

    iget-object p0, p0, Ly50/m;->a:Ly50/m$a;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lz40/d;->j:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le50/c;

    iget-object p1, p1, Le50/c;->c:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    invoke-interface {p0, p1}, Ly50/m$a;->c(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
