.class public final synthetic LH3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX6/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LH3/q;->a:I

    iput-object p1, p0, LH3/q;->b:LX6/a;

    iput-object p2, p0, LH3/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LH3/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH3/q;->b:LX6/a;

    check-cast v0, Lx4/h;

    iget-object p0, p0, LH3/q;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lx4/h;->Is(Landroid/net/Uri;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LH3/q;->b:LX6/a;

    check-cast v0, Lha/J;

    iget-object v0, v0, Lha/J;->j:Lha/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    iget-object p0, p0, LH3/q;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LH3/q;->b:LX6/a;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LH3/q;->c:Ljava/lang/Object;

    check-cast p0, Lu9/a;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->ue(Lcom/android/camera/module/Camera2Module;Lu9/a;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LH3/q;->b:LX6/a;

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    iget-object p0, p0, LH3/q;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/ai/AiModule;->Os(Lcom/android/camera/features/mode/ai/AiModule;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
