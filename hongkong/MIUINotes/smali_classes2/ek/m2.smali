.class public final synthetic Lek/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/s9;


# direct methods
.method public synthetic constructor <init>(Lvj/s9;I)V
    .locals 0

    iput p2, p0, Lek/m2;->a:I

    iput-object p1, p0, Lek/m2;->b:Lvj/s9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lek/m2;->b:Lvj/s9;

    iget p0, p0, Lek/m2;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lvj/s9;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    sget p0, Lvj/t1;->I1:I

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lvj/s9;->b(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0

    :pswitch_1
    sget p0, Lek/o2;->e1:I

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lvj/s9;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
