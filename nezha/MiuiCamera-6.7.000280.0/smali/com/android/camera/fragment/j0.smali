.class public final synthetic Lcom/android/camera/fragment/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/android/camera/fragment/j0;->a:I

    iput-object p3, p0, Lcom/android/camera/fragment/j0;->c:Ljava/lang/Object;

    iput p1, p0, Lcom/android/camera/fragment/j0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/camera/fragment/j0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/android/camera/fragment/j0;->c:Ljava/lang/Object;

    check-cast v1, Lju/d;

    iget p0, p0, Lcom/android/camera/fragment/j0;->b:I

    invoke-virtual {v1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera/fragment/j0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/idm/api/IDMClient;

    iget p0, p0, Lcom/android/camera/fragment/j0;->b:I

    invoke-static {v0, p0}, Lcom/xiaomi/idm/api/IDMClient;->c(Lcom/xiaomi/idm/api/IDMClient;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/camera/fragment/j0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/p0;

    iget-object v0, v0, Lcom/android/camera/fragment/p0;->k:Lcom/android/camera/ui/FocusView;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clear: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/camera/fragment/j0;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FocusView"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/camera/ui/FocusView;->s0:LG8/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LG8/h;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/camera/ui/FocusView;->q0:LG8/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LG8/h;->a()V

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/camera/ui/FocusView;->q(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
