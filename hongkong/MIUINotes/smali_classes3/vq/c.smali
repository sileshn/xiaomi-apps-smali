.class public final synthetic Lvq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvq/t;


# direct methods
.method public synthetic constructor <init>(Lvq/t;I)V
    .locals 0

    iput p2, p0, Lvq/c;->a:I

    iput-object p1, p0, Lvq/c;->b:Lvq/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget p1, p0, Lvq/c;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "this$0"

    iget-object p0, p0, Lvq/c;->b:Lvq/t;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lvq/t;->s(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string p1, "this$0"

    iget-object p0, p0, Lvq/c;->b:Lvq/t;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lvq/t;->s(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    const-string p1, "this$0"

    iget-object p0, p0, Lvq/c;->b:Lvq/t;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ev"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lvq/t;->s(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
