.class public final synthetic Lcom/android/camera/fragment/smartComposition/cloud/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/fragment/smartComposition/cloud/a;->a:I

    iput-object p1, p0, Lcom/android/camera/fragment/smartComposition/cloud/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/smartComposition/cloud/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraPermissionManager"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/fragment/smartComposition/cloud/a;->b:Ljava/lang/Object;

    check-cast p0, Lhr/f;

    invoke-virtual {p0}, Lhr/f;->e()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/fragment/smartComposition/cloud/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->a(Ljava/util/List;Lcom/android/camera/fragment/smartComposition/cloud/CompositionPoseProtocol;)Lnw/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
