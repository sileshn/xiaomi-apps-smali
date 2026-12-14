.class public final synthetic Lcom/android/camera/module/video/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/module/video/J;->a:I

    iput-object p2, p0, Lcom/android/camera/module/video/J;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/module/video/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/module/video/J;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera/module/video/J;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/android/camera/module/video/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lw4/l;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lw4/l;->Cs(Landroid/net/Uri;)V

    return-void

    :pswitch_0
    check-cast v1, Ljj/r;

    check-cast v0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Cs(Lcom/android/camera/features/mode/sticker/StickerModule;Ljj/r;)V

    return-void

    :pswitch_1
    check-cast v1, Lq5/h$a;

    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr p0, v2

    div-int/lit8 p0, p0, 0x2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    if-eq v2, p0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_2
    check-cast v1, Ln6/v;

    iget-object p0, v1, Ln6/v;->h:LD4/e;

    if-eqz p0, :cond_3

    sget-object v1, Ln6/A;->b:Ln6/A;

    sget-object v2, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LD4/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LB2/U;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LB2/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    check-cast v0, LL1/k0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LL1/k0;->run()V

    :cond_4
    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/module/video/VideoCastModule;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/android/camera/module/video/VideoCastModule;->Et(Lcom/android/camera/module/video/VideoCastModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
