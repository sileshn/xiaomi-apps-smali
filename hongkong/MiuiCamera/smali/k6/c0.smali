.class public Lk6/c0;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lk6/D$a;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Lk6/c0$a;


# instance fields
.field public a:Lk6/D;

.field public b:Landroidx/fragment/app/k;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lk6/T;->a:Ljava/lang/String;

    const-string v0, "LGal_"

    const-string v1, "RecyclerBaseItemHolder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk6/c0;->d:Ljava/lang/String;

    new-instance v0, Lk6/c0$a;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    sput-object v0, Lk6/c0;->e:Lk6/c0$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    instance-of v0, p0, Lk6/d0;

    if-nez v0, :cond_2

    sget v0, Lk6/Y;->share:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lk6/Y;->delete:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object p1, Lk6/c0;->e:Lk6/c0$a;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object p1, Lk6/c0;->d:Ljava/lang/String;

    const-string/jumbo v0, "share == null || delete == null"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object v0, Lk6/c0;->d:Ljava/lang/String;

    const-string v1, "onDataReleased"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Lk6/D;)V
    .locals 3

    iput-object p1, p0, Lk6/c0;->a:Lk6/D;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBind holder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", positionInList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v1

    iget-object v2, p0, Lk6/c0;->a:Lk6/D;

    invoke-virtual {v1, v2}, Lk6/C;->e(Lk6/D;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lk6/c0;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, p1, Lk6/D;->o:Lk6/c0;

    return-void
.end method

.method public d(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewRecycled holder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", positionInList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v1

    iget-object v2, p0, Lk6/c0;->a:Lk6/D;

    invoke-virtual {v1, v2}, Lk6/C;->e(Lk6/D;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lk6/c0;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lk6/c0;->a:Lk6/D;

    const/4 v0, 0x0

    iput-object v0, p0, Lk6/D;->o:Lk6/c0;

    return-void
.end method

.method public isPlaying()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v0, 0x1

    invoke-static {}, Lk6/T;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lk6/Y;->container:I

    if-ne v1, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide p1

    iput-wide p1, p0, Lk6/c0;->c:J

    return v0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide p1

    iget-wide v3, p0, Lk6/c0;->c:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    sub-long/2addr p1, v3

    const-string v3, "isSingleTapUp costTime: "

    const-string v4, ", longPressTimeout: "

    invoke-static {v1, p1, p2, v3, v4}, LL1/K1;->a(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    sget-object v5, Lk6/c0;->d:Ljava/lang/String;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v3, v1

    cmp-long p1, p1, v3

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object p1

    iget-object p0, p0, Lk6/c0;->a:Lk6/D;

    iget-object p0, p0, Lk6/D;->c:Landroid/net/Uri;

    iget-object p1, p1, Lk6/C;->k:Lcom/android/camera/fragment/j0;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB2/K;

    const/16 v1, 0x14

    invoke-direct {p2, p0, v1}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0

    :cond_4
    :goto_0
    return v2

    :cond_5
    sget v3, Lk6/Y;->share:I

    if-ne v1, v3, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v0, :cond_6

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object p1

    iget-object p0, p0, Lk6/c0;->a:Lk6/D;

    iget-object p2, p0, Lk6/D;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Lk6/D;->b()Z

    move-result p0

    xor-int/2addr p0, v0

    iget-object v1, p1, Lk6/C;->h:Ld2/e;

    if-eqz v1, :cond_6

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v2, Lk6/C;->M:Ljava/lang/String;

    const-string/jumbo v3, "shareCurrentItem"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lk6/C;->h:Ld2/e;

    invoke-virtual {p1, p1, p2, p0}, Ld2/e;->gs(Ld2/e;Landroid/net/Uri;Z)V

    :cond_6
    return v0

    :cond_7
    sget v3, Lk6/Y;->delete:I

    if-ne v1, v3, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v0, :cond_a

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object p1

    iget-object p0, p0, Lk6/c0;->a:Lk6/D;

    iget-object v3, p1, Lk6/C;->h:Ld2/e;

    new-array p2, v2, [Ljava/lang/Object;

    sget-object v1, Lk6/C;->M:Ljava/lang/String;

    const-string/jumbo v4, "showDeleteDialog"

    invoke-static {v1, v4, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lk6/C;->d()V

    sget-boolean p2, LVf/b;->j:Z

    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, LVf/b;->g0()V

    sget p2, Lk6/a0;->gallery_delete_dialog_title:I

    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget p2, Lk6/a0;->gallery_delete_dialog_msg:I

    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget p2, Lk6/a0;->gallery_delete_dialog_confirm:I

    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LD4/c;

    const/4 p2, 0x2

    invoke-direct {v7, p2, p1, p0}, LD4/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget p0, Lk6/a0;->dialog_button_cancel:I

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LFr/f;

    invoke-direct {v11, v0}, LFr/f;-><init>(I)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lct/A;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA8/y2;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/h;

    move-result-object p0

    iput-object p0, p1, Lk6/C;->s:Lmiuix/appcompat/app/h;

    new-instance p2, Lk6/l;

    invoke-direct {p2, p1}, Lk6/l;-><init>(Lk6/C;)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return v0

    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "showDeleteDialog activity == null || activity.isDestroyed(), item: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return v0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lk6/c0;->d(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
