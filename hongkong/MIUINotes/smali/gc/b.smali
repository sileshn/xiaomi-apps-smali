.class public final synthetic Lgc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;II)V
    .locals 0

    iput p3, p0, Lgc/b;->a:I

    iput-object p1, p0, Lgc/b;->c:Landroid/widget/FrameLayout;

    iput p2, p0, Lgc/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget p1, p0, Lgc/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lgc/b;->c:Landroid/widget/FrameLayout;

    check-cast p1, Lsx/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9

    if-eq p2, v0, :cond_1

    const/16 p0, 0xa

    if-eq p2, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lsx/e;->q:Lez/a;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lez/a;->a(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lsx/e;->q:Lez/a;

    iget p0, p0, Lgc/b;->b:I

    invoke-virtual {p1, p0}, Lez/a;->a(I)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p1, p0, Lgc/b;->c:Landroid/widget/FrameLayout;

    check-cast p1, Lq00/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_3

    const/16 v0, 0x9

    if-eq p2, v0, :cond_3

    const/16 p0, 0xa

    if-eq p2, p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lq00/d;->k:Lez/a;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lez/a;->a(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lq00/d;->k:Lez/a;

    iget p0, p0, Lgc/b;->b:I

    invoke-virtual {p1, p0}, Lez/a;->a(I)V

    :goto_1
    const/4 p0, 0x0

    return p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v0, 0x9

    iget-object v1, p0, Lgc/b;->c:Landroid/widget/FrameLayout;

    check-cast v1, Lgc/c;

    iget p0, p0, Lgc/b;->b:I

    if-ne p1, v0, :cond_4

    iget-object p1, v1, Lgc/c;->m:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/animation/IStateStyle;

    iget-object v0, v1, Lgc/c;->j:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ljc/b;->a(Lmiuix/animation/IStateStyle;Landroid/view/View;)V

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_5

    iget-object p1, v1, Lgc/c;->m:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/animation/IStateStyle;

    iget-object p2, v1, Lgc/c;->j:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Ljc/b;->b(Lmiuix/animation/IStateStyle;Landroid/view/View;)V

    :cond_5
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
