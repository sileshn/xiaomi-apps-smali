.class public final synthetic Lc00/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnp/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc00/r0;->a:I

    iput-object p1, p0, Lc00/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lc00/r0;->a:I

    iget-object p0, p0, Lc00/r0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/fragment/app/w;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    check-cast p0, Lc00/q0;

    sget v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->o:I

    invoke-virtual {p0, p1}, Lc00/q0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lc00/r0;->b:Ljava/lang/Object;

    check-cast p0, Lf70/m;

    iget-object p1, p0, Lf70/m;->I:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    iget-object p2, p0, Lf70/m;->M:Lf70/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_0
    invoke-virtual {p2, p3}, Lf70/u;->j(I)V

    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object p1

    iput p3, p1, Lg70/a;->l:I

    iget-object p1, p2, Lf70/u;->j:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc70/d;

    iget-object p2, p0, Lf70/m;->x:Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;

    if-eqz p2, :cond_1

    iget-object p3, p1, Lc70/d;->a:Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    iget-object p3, p3, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p2, p3}, Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;->setResult(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object p2

    iget-object p1, p1, Lc70/d;->a:Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    const-string p3, "outPaintResultInfo"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lg70/a;->f:Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    iget-object p1, p0, Lw10/j;->g:Lrc0/a;

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lrc0/a;->a(Z)V

    :cond_2
    invoke-virtual {p0, p2}, Lw10/j;->L0(Z)V

    return p2
.end method
