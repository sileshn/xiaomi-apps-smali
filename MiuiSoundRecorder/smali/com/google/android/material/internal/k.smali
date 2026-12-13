.class public final synthetic Lcom/google/android/material/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/internal/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/internal/k;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/internal/k;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/material/internal/k;->a:I

    iput-object p3, p0, Lcom/google/android/material/internal/k;->c:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/google/android/material/internal/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/google/android/material/internal/k;->b:Z

    iget-object v3, p0, Lcom/google/android/material/internal/k;->c:Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/material/internal/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lmiuix/navigator/navigation/a;

    invoke-static {v3, v2}, Lmiuix/navigator/navigation/a;->a(Lmiuix/navigator/navigation/a;Z)V

    return-void

    :pswitch_0
    check-cast v3, Ll4/b;

    iget-boolean p0, v3, Ll4/b;->x:Z

    if-eqz p0, :cond_1

    iget-object p0, v3, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lmiuix/appcompat/app/floatingactivity/i;->h()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3e4ccccd    # 0.2f

    if-eqz p0, :cond_5

    iget-object p0, v3, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-eqz p0, :cond_2

    iget-object v6, v3, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {p0, v6}, Lmiuix/appcompat/app/floatingactivity/i;->j(Lmiuix/appcompat/app/AppCompatActivity;)V

    :cond_2
    iget-object p0, v3, Ll4/b;->e:Landroid/view/View;

    if-nez p0, :cond_3

    iget-object p0, v3, Ll4/b;->d:Landroid/view/View;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, v3, Ll4/b;->f:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    sub-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v6, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p0, v7}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, v3, Ll4/b;->c:Landroid/view/View;

    invoke-static {p0}, Lx3/q;->v(Landroid/view/View;)V

    if-eqz v2, :cond_4

    move v4, v5

    :cond_4
    iput v4, v3, Ll4/b;->k:F

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    move v4, v5

    :cond_6
    iput v4, v3, Ll4/b;->k:F

    move p0, v4

    :goto_2
    iget-object v0, v3, Ll4/b;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    check-cast v3, Landroid/view/View;

    if-eqz v2, :cond_7

    sget-object p0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Landroidx/core/view/P;->c(Landroid/view/View;)Landroidx/core/view/q0;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, p0, Landroidx/core/view/q0;->a:Lcom/android/soundrecorder/I0;

    iget-object v0, p0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v0, LZ4/F;

    iget-object v0, v0, LZ4/F;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/z;

    invoke-virtual {v0}, Landroidx/core/view/z;->J()V

    iget-object p0, p0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsController;

    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->show(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p0, v1}, LB/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
