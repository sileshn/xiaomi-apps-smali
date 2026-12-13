.class public final LQ2/A;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LQ2/A;->a:Ljava/lang/String;

    iput-object p3, p0, LQ2/A;->b:Ljava/lang/String;

    iput p1, p0, LQ2/A;->c:F

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object p1, LQ2/o;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    iget-object p1, p0, LQ2/A;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v6, LE5/r;

    invoke-direct {v6, v0, p1, v1}, LE5/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LAe/o;->g()Z

    move-result p1

    const/4 v2, 0x0

    const-string/jumbo v3, "\ud91b\ud93a\ud92c\ud93c\ud92d\ud936\ud92f\ud92b\ud936\ud930\ud931\ud90a\ud92b\ud936\ud933"

    const v4, -0x120526a1

    if-nez p1, :cond_1

    invoke-static {v4, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\ud911\ud93a\ud92b\ud928\ud930\ud92d\ud934\ud97f\ud931\ud930\ud92b\ud97f\ud93c\ud930\ud931\ud931\ud93a\ud93c\ud92b\ud93a\ud93b"

    invoke-static {v4, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f14067f

    invoke-static {v1, p0}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    return-void

    :cond_1
    invoke-static {}, LAe/o;->h()Z

    move-result p1

    iget v5, p0, LQ2/A;->c:F

    const v7, 0x7f1412fe

    const v8, 0x7f140675

    const v9, 0x7f140680

    if-eqz p1, :cond_5

    invoke-static {v4, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "\ud937\ud93e\ud931\ud93b\ud933\ud93a\ud908\ud936\ud939\ud936\ud91c\ud930\ud931\ud931\ud93a\ud93c\ud92b\ud936\ud930\ud931"

    invoke-static {v4, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-boolean v10, LZf/d;->m:Z

    if-eqz v10, :cond_2

    const v2, 0x7f140677

    goto :goto_0

    :cond_2
    const v2, 0x7f140678

    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\ud92f\ud92d\ud93a\ud939\ud900\ud93c\ud93e\ud932\ud93a\ud92d\ud93e\ud900\ud93b\ud930\ud928\ud931\ud933\ud930\ud93e\ud93b\ud900\ud937\ud936\ud931\ud92b\ud900\ud93c\ud937\ud93a\ud93c\ud934\ud900\ud930\ud931\ud900\ud928\ud936\ud939\ud936\ud900\ud92c\ud937\ud930\ud928\ud931\ud900\ud934\ud93a\ud926"

    invoke-static {v4, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LQ2/A;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\ud92f\ud92d\ud93a\ud939\ud900\ud93c\ud93e\ud932\ud93a\ud92d\ud93e\ud900\ud93b\ud930\ud928\ud931\ud933\ud930\ud93e\ud93b\ud900\ud937\ud936\ud931\ud92b\ud900\ud93c\ud937\ud93a\ud93c\ud934\ud900\ud930\ud931\ud900\ud928\ud936\ud939\ud936\ud900\ud93c\ud937\ud93a\ud93c\ud934\ud93a\ud93b\ud900\ud934\ud93a\ud926"

    invoke-static {v4, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2, v5, v0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v2, v1

    new-instance v1, LQ2/m;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LQ2/m;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE5/r;)V

    move-object p0, v1

    move-object v1, v2

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LA6/k3;

    const/4 v2, 0x6

    invoke-direct {v7, v5, v2}, LA6/k3;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    const v2, 0x7f140679

    goto :goto_1

    :cond_3
    const v2, 0x7f14067a

    :goto_1
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v10, LA6/m3;

    const/4 v2, 0x3

    invoke-direct {v10, v5, v2}, LA6/m3;-><init>(Ljava/lang/Object;I)V

    move-object v5, p0

    move-object v4, v8

    move-object v2, v9

    move-object v3, v11

    move-object v8, p1

    move v9, v0

    invoke-static/range {v1 .. v10}, Lpt/y;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/i;

    move-result-object p0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, LQ2/o;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, LQ2/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4
    invoke-virtual {v6}, LE5/r;->run()V

    return-void

    :cond_5
    invoke-static {v4, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\ud937\ud93e\ud931\ud93b\ud933\ud93a\ud912\ud930\ud93d\ud936\ud933\ud93a\ud91c\ud930\ud931\ud931\ud93a\ud93c\ud92b\ud936\ud930\ud931"

    invoke-static {v4, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-boolean p1, LZf/d;->m:Z

    if-eqz p1, :cond_6

    const p1, 0x7f14067c

    goto :goto_2

    :cond_6
    const p1, 0x7f14067b

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LLu/a;

    invoke-direct {v5, v0, v1, v6}, LLu/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lpt/y;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LC8/q;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/i;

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
