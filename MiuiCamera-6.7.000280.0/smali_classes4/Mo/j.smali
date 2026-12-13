.class public final synthetic LMo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LMo/j;->a:I

    iput-object p1, p0, LMo/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LMo/j;->b:Ljava/lang/Object;

    iget p0, p0, LMo/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->h:I

    const/high16 p0, 0x3f800000    # 1.0f

    check-cast v0, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast v0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    iget-object p0, v0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->e0:Lmiuix/androidbasewidget/widget/StateEditText;

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lq/h;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lfy/n;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    const-string v4, "dpiHint"

    if-nez v2, :cond_3

    iget-object p0, v0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v2, v0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x48

    if-gt v1, p0, :cond_5

    const/16 v1, 0x258

    if-gt p0, v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->ns()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_7
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string p0, "inputDpi"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    const-string p0, "$inst"

    check-cast v0, Landroid/app/Instrumentation;

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, Landroid/os/Bundle;

    const-class v1, Landroid/content/Context;

    const-class v2, Landroid/os/IBinder;

    const-class v3, Landroid/os/IBinder;

    const-class v4, Landroid/app/Activity;

    const-class v5, Landroid/content/Intent;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Class;

    move-result-object p0

    const-string v1, "execStartActivity"

    invoke-static {v0, v1, p0}, Lbh/g;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:LMo/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
