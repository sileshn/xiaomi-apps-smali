.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/q0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/q0;Ljava/lang/String;ZFFLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->a:Lcom/miui/pad/feature/notes/multihandwrite/q0;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->c:Z

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->d:F

    iput p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->e:F

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->a:Lcom/miui/pad/feature/notes/multihandwrite/q0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "xinyi- \u753b\u5e03\u5185\u62d6\u62fd\u65b9\u5f0f\u5bfc\u5165\u6587\u6863\u8def\u5f84: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lrg/c;->b:Lrg/c;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "CreationEditFragment"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v1, v1, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-static {v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lxx/k;->f()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x1(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U1()V

    return-void

    :cond_1
    :goto_0
    invoke-static {v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->w1(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x1f4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/32 v12, 0x9600000

    cmp-long p0, v10, v12

    if-lez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Drag PDF size "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " exceeds limit, abort import"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->import_file_too_large:I

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result p0

    if-le p0, v8, :cond_4

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result p0

    if-lt p0, v7, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Drag import: page count "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " reached limit, abort"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->creation_edit_limit_new_page:I

    invoke-static {p0, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    const-string/jumbo v2, "xinyi- \u5df2\u6709\u9875\u9762\uff0c\u8ffd\u52a0PDF\u5230\u73b0\u6709\u9875\u9762, \u5f53\u524d\u9875\u6570: "

    invoke-static {p0, v2, v4}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Laq/f;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, p0, v4}, Laq/f;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v1, v3, v6, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->a(Ljava/lang/String;Ljava/lang/String;Lqc/f;)V

    return-void

    :cond_4
    const-string/jumbo p0, "xinyi- \u6ca1\u6709\u9875\u9762\uff0c\u521b\u5efa\u65b0\u9875\u9762\u7528\u4e8e\u5bfc\u5165pdf"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b1(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    return-void

    :cond_5
    invoke-static {v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)Z

    move-result v5

    iget-object v10, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->f:Ljava/util/ArrayList;

    if-eqz v5, :cond_a

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->f()V

    iget-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->c:Z

    if-eqz v2, :cond_6

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0, v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->i(Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v2, v2, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    iget v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->d:F

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/o0;->e:F

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3, v5, p0}, Lnb/d;->p(Ljava/lang/String;FF)I

    move-result v2

    goto :goto_1

    :cond_7
    const/4 v2, -0x2

    :goto_1
    const/4 v6, -0x1

    if-ne v2, v6, :cond_9

    const-string v2, "drag insert: canvas not ready, waiting for layout"

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c0:Lcom/miui/pad/feature/notes/multihandwrite/p0;

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c0:Lcom/miui/pad/feature/notes/multihandwrite/p0;

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/p0;

    invoke-direct {v2, v0, v3, v5, p0}, Lcom/miui/pad/feature/notes/multihandwrite/p0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/q0;Ljava/lang/String;FF)V

    iput-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c0:Lcom/miui/pad/feature/notes/multihandwrite/p0;

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c0:Lcom/miui/pad/feature/notes/multihandwrite/p0;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v8, :cond_f

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->drag_drop_individual_files_hint:I

    invoke-static {p0, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "xinyi- \u62d6\u62fd\u5bfc\u5165\u975ePDF\u3001\u975e\u56fe\u7247\u6587\u4ef6\uff0c\u5c1d\u8bd5WPS\u8f6c\u6362: "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v2

    if-lt v2, v7, :cond_b

    const-string p0, "Drag non-PDF: page count reached limit before WPS convert, abort"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->creation_edit_limit_new_page:I

    invoke-static {p0, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_b
    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->U0()V

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r1:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->wps_install_prompt:I

    invoke-static {p0, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_c
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X0()V

    invoke-virtual {v1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z0()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lah/m;

    const/16 v7, 0x10

    invoke-direct {v5, v0, p0, v3, v7}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v7, 0x1f4

    invoke-virtual {v2, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "xinyi- handleDragDrop WpsError: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v4}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v6, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->q1:Lmiuix/appcompat/app/q;

    :cond_e
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->wps_con_failed:I

    invoke-static {p0, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_f
    :goto_3
    return-void
.end method
