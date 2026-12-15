.class public final Lma/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lma/o;


# direct methods
.method public synthetic constructor <init>(Lma/o;I)V
    .locals 0

    iput p2, p0, Lma/i;->a:I

    iput-object p1, p0, Lma/i;->b:Lma/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lma/i;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lma/i;->b:Lma/o;

    iget-object p0, p0, Lma/o;->a:Lpa/e0;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lpa/i;->f0:Z

    iget-object p2, p0, Lpa/i;->N:Landroid/view/View;

    if-eqz p2, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lpa/e0;->i(Z)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, [Z

    iget-object p0, p0, Lma/i;->b:Lma/o;

    const-string p2, "addFloatTodoWindow"

    iget-object v0, p0, Lma/o;->j:Ljava/lang/String;

    invoke-static {v0, p2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lma/o;->a:Lpa/e0;

    if-nez p2, :cond_e

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance p2, Lpa/e0;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-direct {p2, v2, p1}, Lpa/e0;-><init>(Le9/c;[Z)V

    iput-object p2, p0, Lma/o;->a:Lpa/e0;

    iget-object p1, p0, Lma/o;->c:Lpa/p;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "restoreExcerptSaveStatus "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[AgenticNote][FloatFullWindow] "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "AgenticNote"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, p1, Lpa/p;->c:Z

    iput-boolean v2, p2, Lpa/e0;->D0:Z

    iget-boolean v2, p1, Lpa/p;->b:Z

    iput-boolean v2, p2, Lpa/e0;->C0:Z

    iget-wide v5, p1, Lpa/p;->e:J

    iput-wide v5, p2, Lpa/e0;->H0:J

    iget-object v2, p1, Lpa/p;->d:Lxg/a;

    iput-object v2, p2, Lpa/e0;->G0:Lxg/a;

    iget-boolean p1, p1, Lpa/p;->a:Z

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lpa/e0;->M()V

    const/4 p1, 0x1

    iput-boolean p1, p2, Lpa/e0;->A0:Z

    :cond_3
    :goto_0
    new-instance p1, Lpa/k;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    iget-object v2, p0, Lma/o;->a:Lpa/e0;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p1, Lpa/k;->b:Landroid/content/Context;

    iput-object v2, p1, Lpa/k;->a:Lpa/e0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p1, Lpa/k;->b:Landroid/content/Context;

    if-eqz p2, :cond_d

    if-eqz v2, :cond_c

    const-string v5, "window"

    invoke-virtual {p2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v6, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p1, Lpa/k;->c:Landroid/view/WindowManager;

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p2, p1, Lpa/k;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2}, Lpa/i;->getFloatWindowParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    invoke-virtual {p2, v7}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/16 v7, 0x7ea

    iput v7, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iput v7, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iput v7, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2}, Lpa/i;->getFloatWindowParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v7, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2}, Lpa/i;->getFloatWindowParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-object p1, p0, Lma/o;->e:Lpa/k;

    iget-object p1, p0, Lma/o;->b:Landroid/view/WindowManager;

    if-nez p1, :cond_4

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lma/o;->b:Landroid/view/WindowManager;

    :cond_4
    iget-object p1, p0, Lma/o;->b:Landroid/view/WindowManager;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    invoke-static {p2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "addFloatTodoWindow canDrawOverlays: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lrg/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    invoke-static {p2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_a

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    :try_start_0
    iget-object v1, p0, Lma/o;->a:Lpa/e0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lpa/i;->getFloatWindowParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_5
    move-object v2, p2

    :goto_1
    invoke-interface {p1, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-eqz p1, :cond_a

    iget-object v1, p0, Lma/o;->e:Lpa/k;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lpa/k;->getWindowParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    :cond_7
    invoke-interface {p1, v1, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "addView failed "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    const-string p2, "[AgenticNote]["

    const-string v1, "] "

    invoke-static {p2, v0, v1, p1}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    :goto_3
    const-string p2, "[AgenticNote] "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_5
    iget-object p1, p0, Lma/o;->f:Lac/z;

    if-nez p1, :cond_b

    new-instance p1, Lac/z;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lac/z;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lma/o;->f:Lac/z;

    :cond_b
    iget-object p1, p0, Lma/o;->a:Lpa/e0;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lma/o;->f:Lac/z;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FloatFullCoverView requires non-null floatFullWindow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FloatFullCoverView requires non-null context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
