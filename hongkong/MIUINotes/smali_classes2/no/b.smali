.class public final synthetic Lno/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;I)V
    .locals 0

    iput p2, p0, Lno/b;->a:I

    iput-object p1, p0, Lno/b;->b:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lno/b;->b:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    iget p0, p0, Lno/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->l:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    iget-object p0, v0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_1
    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->l:Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    invoke-virtual {v0}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->F()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
