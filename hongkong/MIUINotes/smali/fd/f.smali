.class public final Lfd/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfd/f;->a:I

    iput-object p1, p0, Lfd/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw8/e;->c:Le9/d;

    const-string v1, "|"

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v1, p2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {v0, v2, p0, p2, p1}, Le9/d;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static c(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot round NaN value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Landroid/view/View;I)V
    .locals 7

    iget v0, p0, Lfd/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Luc/e;->k(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lxb/n;->b:Lnb/d;

    const-string v2, "MiuiHandWritingImpl"

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, Lac/j;->B(Landroid/app/Activity;)Z

    move-result v0

    iget-boolean v4, p0, Lxb/n;->i:Z

    const/4 v5, 0x0

    if-nez v4, :cond_1

    if-eqz v0, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-eq v4, v0, :cond_3

    iput-boolean v0, p0, Lxb/n;->i:Z

    :cond_3
    const-string v0, "\u5c0f\u7a97: height is "

    const-string v4, "is keyboard is show :"

    invoke-static {p2, v0, v4}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lxb/n;->i:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " toolBox height is: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lxb/n;->c:Llc/o;

    invoke-virtual {v0}, Llc/o;->getToolBoxHeight()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Llc/o;->getToolbarHeight()I

    move-result p2

    iget-object v0, v1, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_4

    int-to-float v2, p2

    iput v2, v0, Lh30/d;->Z:F

    :cond_4
    iget-boolean v2, p0, Lxb/n;->i:Z

    invoke-virtual {v1, p1, p2, v2}, Lnb/d;->w(Landroid/app/Activity;IZ)V

    if-eqz v0, :cond_9

    const/4 p1, 0x0

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    if-eqz v6, :cond_5

    int-to-float p2, p2

    const v1, 0x3fe66666    # 1.8f

    mul-float/2addr p2, v1

    iput p2, p0, Lxb/n;->k:F

    invoke-virtual {v0, p1, p2}, Li30/i;->A(FF)V

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_9

    iget p2, p0, Lxb/n;->k:F

    neg-float p2, p2

    invoke-virtual {v0, p1, p2}, Li30/i;->A(FF)V

    iput p1, p0, Lxb/n;->k:F

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lac/j;->B(Landroid/app/Activity;)Z

    move-result v0

    iget-boolean v4, p0, Lxb/n;->i:Z

    if-eq v4, v0, :cond_7

    iput-boolean v0, p0, Lxb/n;->i:Z

    :cond_7
    const-string v0, "\u5206\u5c4f "

    const-string v4, " mIsKeyboardVisible "

    invoke-static {p2, v0, v4}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v4, p0, Lxb/n;->i:Z

    invoke-static {v0, v2, v4}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-boolean p0, p0, Lxb/n;->i:Z

    if-eqz p0, :cond_8

    if-eqz p2, :cond_9

    invoke-virtual {v1, p1, p2, v3}, Lnb/d;->w(Landroid/app/Activity;IZ)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, p1, p2, p0}, Lnb/d;->w(Landroid/app/Activity;IZ)V

    :cond_9
    :goto_2
    return-void

    :pswitch_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfd/f;->b:Ljava/lang/Object;

    check-cast p0, Lfd/g;

    iget-object p1, p0, Lfd/g;->h:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, Luc/e;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Lac/j;->B(Landroid/app/Activity;)Z

    move-result p1

    iget-boolean p2, p0, Lfd/g;->d:Z

    if-eq p2, p1, :cond_e

    iput-boolean p1, p0, Lfd/g;->d:Z

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lac/j;->B(Landroid/app/Activity;)Z

    move-result v0

    iget-boolean v1, p0, Lfd/g;->d:Z

    if-eq v1, v0, :cond_c

    iput-boolean v0, p0, Lfd/g;->d:Z

    :cond_c
    iget-boolean v0, p0, Lfd/g;->d:Z

    if-eqz v0, :cond_d

    if-eqz p2, :cond_e

    iget-object p0, p0, Lfd/g;->a:Lcom/miui/notes/ai/utils/i;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/notes/ai/utils/i;->F(Landroid/app/Activity;IZ)V

    goto :goto_3

    :cond_d
    iget-object p0, p0, Lfd/g;->a:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/notes/ai/utils/i;->F(Landroid/app/Activity;IZ)V

    :cond_e
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
