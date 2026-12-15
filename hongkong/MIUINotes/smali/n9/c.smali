.class public final synthetic Ln9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ln9/c;->a:I

    iput-object p1, p0, Ln9/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    iget-object v0, p0, Ln9/c;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Ln9/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lpa/e0;

    :try_start_0
    invoke-static {}, Ln9/e;->b()I

    move-result p0

    invoke-static {p2, p0}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {}, Ln9/e;->b()I

    move-result v2

    invoke-static {p2, v2}, Lx0/d1;->m(Landroid/view/WindowInsets;I)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Lpa/i;->Q:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    if-eqz v2, :cond_1

    :try_start_1
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    if-lez p0, :cond_1

    iput p0, v0, Lpa/i;->U:I

    if-eqz v3, :cond_0

    iget-object p0, v0, Lpa/i;->W:Lpa/a;

    if-eqz p0, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v0}, Lpa/i;->p()V

    goto :goto_0

    :cond_1
    iput v1, v0, Lpa/i;->U:I

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lpa/i;->a0:Lpa/c;

    if-eqz p0, :cond_3

    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p0, v0, Lpa/i;->W:Lpa/a;

    if-nez p0, :cond_4

    new-instance p0, Lpa/a;

    invoke-direct {p0, v1, v0}, Lpa/a;-><init>(ILpa/e0;)V

    iput-object p0, v0, Lpa/i;->W:Lpa/a;

    :cond_4
    iget-object p0, v0, Lpa/i;->W:Lpa/a;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lpa/i;->W:Lpa/a;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, Ln9/d;

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    sub-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "diff = "

    const-string v3, " onApplyWindowInsets = "

    invoke-static {p0, v2, v3}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/WindowInsets;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "QKeyboardHeightProvider"

    invoke-static {v3, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v4

    add-int/2addr v4, v2

    iput v4, v0, Ln9/d;->e:I

    const/4 v2, 0x0

    if-gt p0, v4, :cond_5

    iput v1, v0, Ln9/a;->a:I

    sget-object p0, Lj9/i;->b:Lj9/h;

    invoke-virtual {p0, v1}, Lj9/h;->setShowKeyboard(Z)V

    invoke-virtual {v0}, Ln9/a;->e()I

    move-result p0

    invoke-virtual {v0, v2, v1, p0}, Ln9/a;->f(Landroid/view/WindowInsets;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p0

    iput p0, v0, Ln9/a;->a:I

    sget-object p0, Lj9/i;->b:Lj9/h;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lj9/h;->setShowKeyboard(Z)V

    iget p0, v0, Ln9/a;->a:I

    invoke-virtual {v0}, Ln9/a;->e()I

    move-result v1

    invoke-virtual {v0, v2, p0, v1}, Ln9/a;->f(Landroid/view/WindowInsets;II)V

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onApplyWindowInsets mMinKeyBoardHeight = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ln9/d;->e:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
