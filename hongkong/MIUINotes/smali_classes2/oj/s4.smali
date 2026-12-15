.class public final synthetic Loj/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loj/s4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    iget p0, p0, Loj/s4;->a:I

    packed-switch p0, :pswitch_data_0

    return p1

    :pswitch_0
    sget p0, Ltx/i;->p:I

    return p1

    :pswitch_1
    sget-object p0, Lqo/g;->a:Lwv/d;

    return p1

    :pswitch_2
    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
