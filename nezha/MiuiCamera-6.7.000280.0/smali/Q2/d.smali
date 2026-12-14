.class public final synthetic LQ2/d;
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

    iput p1, p0, LQ2/d;->a:I

    iput-object p2, p0, LQ2/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ2/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LQ2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ2/d;->b:Ljava/lang/Object;

    check-cast v0, Lx4/h;

    iget-object v1, v0, Lx4/h;->f:Lx4/a;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lx4/a;->getCurrentState()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lx4/h;->Ps(ZZ)V

    invoke-virtual {v0}, Lx4/h;->Es()V

    iget-object v1, v0, Lx4/h;->H:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lx4/h;->T:Landroid/os/Handler;

    new-instance v2, Lcom/android/camera/features/mode/pro/rec/d;

    iget-object p0, p0, LQ2/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p0}, Lcom/android/camera/features/mode/pro/rec/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v3}, Lx4/h;->Ps(ZZ)V

    iget-object p0, v0, Lx4/h;->f:Lx4/a;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lx4/a;->g(Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LQ2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/description/DescriptionActivity;

    iget v1, v0, Lcom/android/camera/description/DescriptionActivity;->X:I

    iget-object p0, p0, LQ2/d;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/ActionBar;

    const v2, 0x7f0b0043

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/android/camera/description/DescriptionActivity;->ps(Lmiuix/appcompat/app/ActionBar;IIZ)V

    const v1, 0x7f0b0048

    iget v2, v0, Lcom/android/camera/description/DescriptionActivity;->X:I

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/camera/description/DescriptionActivity;->ps(Lmiuix/appcompat/app/ActionBar;IIZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
