.class public final LP2/x;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LP2/x;->a:Ljava/lang/String;

    iput-object p3, p0, LP2/x;->b:Ljava/lang/String;

    iput p1, p0, LP2/x;->c:F

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object p1, LP2/l;->a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    iget-object p1, p0, LP2/x;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v7, LA5/e;

    invoke-direct {v7, v1, p1, v2}, LA5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LHq/b;->j()Z

    move-result p1

    const/4 v3, 0x0

    const-string/jumbo v4, "\u301d\u303c\u302a\u303a\u302b\u3030\u3029\u302d\u3030\u3036\u3037\u300c\u302d\u3030\u3035"

    const v5, 0x5b9b3059

    if-nez p1, :cond_1

    invoke-static {v5, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u3017\u303c\u302d\u302e\u3036\u302b\u3032\u3079\u3037\u3036\u302d\u3079\u303a\u3036\u3037\u3037\u303c\u303a\u302d\u303c\u303d"

    invoke-static {v5, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f140681

    invoke-static {v2, p0}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    return-void

    :cond_1
    invoke-static {}, LHq/b;->k()Z

    move-result p1

    iget v6, p0, LP2/x;->c:F

    const v8, 0x7f141317

    const v9, 0x7f140677

    const v10, 0x7f140682

    if-eqz p1, :cond_5

    invoke-static {v5, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "\u3031\u3038\u3037\u303d\u3035\u303c\u300e\u3030\u303f\u3030\u301a\u3036\u3037\u3037\u303c\u303a\u302d\u3030\u3036\u3037"

    invoke-static {v5, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-boolean v11, LVf/c;->m:Z

    if-eqz v11, :cond_2

    const v3, 0x7f140679

    goto :goto_0

    :cond_2
    const v3, 0x7f14067a

    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u3029\u302b\u303c\u303f\u3006\u303a\u3038\u3034\u303c\u302b\u3038\u3006\u303d\u3036\u302e\u3037\u3035\u3036\u3038\u303d\u3006\u3031\u3030\u3037\u302d\u3006\u303a\u3031\u303c\u303a\u3032\u3006\u3036\u3037\u3006\u302e\u3030\u303f\u3030\u3006\u302a\u3031\u3036\u302e\u3037\u3006\u3032\u303c\u3020"

    invoke-static {v5, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LP2/x;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3, p0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u3029\u302b\u303c\u303f\u3006\u303a\u3038\u3034\u303c\u302b\u3038\u3006\u303d\u3036\u302e\u3037\u3035\u3036\u3038\u303d\u3006\u3031\u3030\u3037\u302d\u3006\u303a\u3031\u303c\u303a\u3032\u3006\u3036\u3037\u3006\u302e\u3030\u303f\u3030\u3006\u303a\u3031\u303c\u303a\u3032\u303c\u303d\u3006\u3032\u303c\u3020"

    invoke-static {v5, v6}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v3

    invoke-virtual {v3, v6, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->g0()V

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v3, v2

    new-instance v2, LP2/j;

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, LP2/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LA5/e;)V

    move-object p0, v2

    move-object v2, v3

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LA8/U0;

    invoke-direct {v8, v6, v0}, LA8/U0;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_3

    const v3, 0x7f14067b

    goto :goto_1

    :cond_3
    const v3, 0x7f14067c

    :goto_1
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v11, LC5/X;

    invoke-direct {v11, v6, v0}, LC5/X;-><init>(Ljava/lang/Object;I)V

    move-object v6, p0

    move-object v5, v9

    move-object v3, v10

    move-object v4, v12

    move-object v9, p1

    move v10, v1

    invoke-static/range {v2 .. v11}, Lct/A;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object p0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, LP2/l;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, LP2/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4
    invoke-virtual {v7}, LA5/e;->run()V

    return-void

    :cond_5
    invoke-static {v5, v4}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u3031\u3038\u3037\u303d\u3035\u303c\u3014\u3036\u303b\u3030\u3035\u303c\u301a\u3036\u3037\u3037\u303c\u303a\u302d\u3030\u3036\u3037"

    invoke-static {v5, p1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-boolean p1, LVf/c;->m:Z

    if-eqz p1, :cond_6

    const p1, 0x7f14067e

    goto :goto_2

    :cond_6
    const p1, 0x7f14067d

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g0()V

    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LJ3/f;

    invoke-direct {v6, v1, v2, v7}, LJ3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    :cond_7
    :goto_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
