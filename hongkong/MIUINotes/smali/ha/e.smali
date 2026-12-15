.class public final synthetic Lha/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lha/g;


# direct methods
.method public synthetic constructor <init>(Lha/g;I)V
    .locals 0

    iput p2, p0, Lha/e;->a:I

    iput-object p1, p0, Lha/e;->b:Lha/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    iget-object p2, p0, Lha/e;->b:Lha/g;

    iget p0, p0, Lha/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lha/g;->Q0:I

    invoke-virtual {p2}, Lha/g;->F0()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p2, Lha/g;->d:Lha/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->setShowConfigPopupWindow(Z)V

    :cond_0
    invoke-virtual {p2}, Lha/g;->F0()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p2, Lha/g;->d:Lha/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/doodle/feature/draw/DoodleView;->setShowConfigPopupWindow(Z)V

    :cond_1
    invoke-virtual {p2}, Lha/g;->F0()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
