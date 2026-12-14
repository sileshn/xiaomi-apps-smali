.class public final synthetic Lcom/android/camera/fragment/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/b;->a:I

    iput-object p2, p0, Lcom/android/camera/fragment/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/camera/fragment/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/android/camera/fragment/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/camera/fragment/b;->b:Ljava/lang/Object;

    check-cast v0, Lta/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Executing the deferred open request for camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/fragment/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/fragment/b;->d:Ljava/lang/Object;

    check-cast p0, Lar/j;

    invoke-virtual {p0}, Lar/j;->run()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/camera/fragment/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/c;

    iget-object v1, p0, Lcom/android/camera/fragment/b;->c:Ljava/lang/Object;

    check-cast v1, Lh6/h;

    iget-object p0, p0, Lcom/android/camera/fragment/b;->d:Ljava/lang/Object;

    check-cast p0, Lh6/h;

    invoke-static {v0, v1, p0}, Lcom/android/camera/fragment/c;->hs(Lcom/android/camera/fragment/c;Lh6/h;Lh6/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
