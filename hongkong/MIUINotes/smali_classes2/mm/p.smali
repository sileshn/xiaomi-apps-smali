.class public Lmm/p;
.super Lmm/f;
.source "SourceFile"

# interfaces
.implements Lkc/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmm/p$a;
    }
.end annotation


# instance fields
.field public C:Z

.field public I:J

.field public final J:Lc/d;

.field public final K:Lcom/miui/notes/page/k;

.field public final L:Lcom/miui/pad/feature/notes/multihandwrite/k0;

.field public final M:Lcom/miui/pad/feature/notes/multihandwrite/t3;

.field public d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

.field public e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

.field public f:Lym/h;

.field public g:J

.field public h:J

.field public i:Z

.field public j:J

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public l:Landroid/view/View;

.field public m:Lfg/d;

.field public n:Landroid/view/View;

.field public o:Z

.field public p:Landroid/widget/FrameLayout;

.field public q:Le6/g;

.field public r:Lmiuix/appcompat/app/p1;

.field public s:Ljava/util/ArrayList;

.field public final x:Lb10/i0;

.field public y:Lan/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmm/f;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lmm/p;->k:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmm/p;->o:Z

    new-instance v1, Lb10/i0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lmm/p;->x:Lb10/i0;

    iput-boolean v0, p0, Lmm/p;->C:Z

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldp/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lmm/p;->J:Lc/d;

    new-instance v0, Lcom/miui/notes/page/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/k;-><init>(Lmiuix/appcompat/app/y0;I)V

    iput-object v0, p0, Lmm/p;->K:Lcom/miui/notes/page/k;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmm/p;->L:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/t3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/t3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmm/p;->M:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lmm/p;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "PhoneHandWriteFragment"

    const-string p1, "executeOnRoomThread: executor\u5df2\u5173\u95ed, \u5ffd\u7565\u4efb\u52a1"

    invoke-static {p0, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final B0()Lmm/p$a;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lmm/p$a;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm/p$a;

    return-object p0
.end method

.method public final C0()Z
    .locals 1

    iget-object v0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    iget-object v0, v0, Lmd/e;->S:Lfd/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    invoke-virtual {v0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {p0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object p0

    invoke-virtual {p0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object p0

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D0()V
    .locals 5

    iget-object v0, p0, Lmm/p;->s:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmm/p;->C0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    iget-object v0, v0, Lmd/e;->S:Lfd/j;

    iget v0, v0, Lfd/b;->k:I

    iget-object v1, p0, Lmm/p;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v0, -0x4

    if-lt v3, v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v4, v0, 0x4

    if-le v3, v4, :cond_1

    :cond_2
    iget-object v3, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v3}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v3

    invoke-virtual {v3}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v3

    check-cast v3, Lbd/b;

    iget-object v3, v3, Lbd/b;->o:Lbd/h;

    iget-object v3, v3, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ljd/n0;->v(IZ)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lmm/p;->s:Ljava/util/ArrayList;

    :cond_4
    :goto_1
    return-void
.end method

.method public final E0(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-boolean v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->p:Z

    const-string/jumbo v1, "updateUI: isSuniaSignalPage="

    const-string v2, ", entName="

    invoke-static {v1, v2, v0}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", entDir="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhoneHandWriteFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmm/p;->f:Lym/h;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget-object v0, p0, Lmm/p;->f:Lym/h;

    iget-object v0, v0, Lym/h;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "updateUI: \u5355\u9875\u624b\u5199, path="

    invoke-static {v0, p1, v2}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    new-instance v1, Lac/j;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ".mpf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/multi_page_ent.ent"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string/jumbo p1, "updateUI loadPath="

    invoke-static {p1, v0, v2}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    new-instance v1, Lac/j;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    :cond_2
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lmm/p;->x:Lb10/i0;

    iget v1, v0, Lb10/i0;->b:I

    if-lez v1, :cond_1

    invoke-static {v0, p1}, Lt6/h0;->i(Lb10/i0;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lkc/i;->o:Lkc/b;

    invoke-virtual {p0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object p0

    invoke-static {v0, p1}, Lt6/h0;->k(Lb10/i0;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkc/i;->d(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmm/p;->D0()V

    iput-object v1, p0, Lmm/p;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lmm/p;->C0()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lja/g0;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v1, p1, v2}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, Lmm/p;->z0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmm/p;->D0()V

    iput-object p1, p0, Lmm/p;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lmm/p;->C0()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lll/h0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lmm/p;->z0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final j0(IILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lmm/p;->y0()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "export error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneHandWriteFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmm/p;->D0()V

    iget-object p0, p0, Lmm/p;->x:Lb10/i0;

    invoke-virtual {p0}, Lb10/i0;->a()V

    new-instance p0, Landroid/content/Intent;

    const-string p1, "export_operation_intent"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "operationType"

    const-string v1, "onCompleted"

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isCompletedSuccess"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "completedPath"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "EXPORT_completedPath:$path"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "exportType"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lcg/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p0, v0}, Lcg/a;-><init>(Lmm/f;Lmm/f;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0d02bc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a08d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a04af

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0667

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, Lcg/a;->d:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lmm/p;->l:Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    iget-object v0, p0, Lmm/p;->l:Landroid/view/View;

    new-instance v1, Lf/a;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Lf/a;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Lf/d;->q(Landroid/view/View;Lf/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f080c2d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf/d;->o(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setImmersionMenuEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/16 v0, 0x2000

    const-wide/16 v1, -0x4

    const-string v4, ""

    const-string v5, ", mRoomNoteId="

    const-string v6, "extra_room_note_id"

    const-string v7, "android.intent.extra.UID"

    const-string v8, "extra_mpf_path"

    const-wide/16 v9, 0x0

    const-string v11, "PhoneHandWriteFragment"

    if-eqz p1, :cond_6

    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-boolean v12, Lt6/x6;->a:Z

    iput-boolean v12, p0, Lmm/p;->i:Z

    sput-boolean v3, Lt6/x6;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v12, p0, Lmm/p;->i:Z

    if-eqz v12, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1, v6, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lmm/p;->j:J

    const-string/jumbo p1, "setupIntentData(args): \u901a\u8fc7 mpfPath \u6253\u5f00, mpfPath="

    invoke-static {p1, v0, v5}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v5, p0, Lmm/p;->j:J

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-direct {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;-><init>()V

    iput-object p1, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    iput-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->c:J

    iget-object p1, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    iget-boolean p1, p0, Lmm/p;->i:Z

    if-eqz p1, :cond_4

    iput-wide v1, p0, Lmm/p;->g:J

    :cond_4
    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p1, :cond_12

    new-instance v1, Lac/j;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p1, v7, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lmm/p;->h:J

    invoke-static {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->e(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object p1

    iput-object p1, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v0, p0, Lmm/p;->h:J

    sget-object p1, Lym/h;->p:Lym/g;

    invoke-virtual {p1, v0, v1}, Lym/g;->loadNote(J)Lym/h;

    move-result-object p1

    iput-object p1, p0, Lmm/p;->f:Lym/h;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setupIntentData(args): mNoteId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lmm/p;->h:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_12

    iget-wide v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b:J

    iput-wide v0, p0, Lmm/p;->g:J

    invoke-virtual {p0, p1}, Lmm/p;->E0(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    iget-object v0, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->setTitleTime(J)V

    goto/16 :goto_7

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_8

    goto/16 :goto_7

    :cond_8
    const-string v12, "intent_extra_data_key"

    invoke-virtual {p1, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {p1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_9
    sget-boolean v12, Lt6/x6;->a:Z

    iput-boolean v12, p0, Lmm/p;->i:Z

    sput-boolean v3, Lt6/x6;->a:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    iget-boolean v12, p0, Lmm/p;->i:Z

    if-eqz v12, :cond_b

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_3
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p1, v6, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lmm/p;->j:J

    const-string/jumbo p1, "setupIntentData: \u901a\u8fc7 mpfPath \u6253\u5f00, mpfPath="

    const-string v3, ", mIsFromPrivate="

    invoke-static {p1, v0, v3}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v3, p0, Lmm/p;->i:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lmm/p;->j:J

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-direct {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;-><init>()V

    iput-object p1, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    iput-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->c:J

    iget-object p1, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    iget-boolean p1, p0, Lmm/p;->i:Z

    if-eqz p1, :cond_d

    iput-wide v1, p0, Lmm/p;->g:J

    :cond_d
    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p1, :cond_12

    new-instance v1, Lac/j;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    goto/16 :goto_7

    :cond_e
    :goto_4
    invoke-virtual {p1, v7, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lmm/p;->h:J

    invoke-static {v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->e(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object p1

    iput-object p1, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v0, p0, Lmm/p;->h:J

    sget-object p1, Lym/h;->p:Lym/g;

    invoke-virtual {p1, v0, v1}, Lym/g;->loadNote(J)Lym/h;

    move-result-object p1

    iput-object p1, p0, Lmm/p;->f:Lym/h;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setupIntentData: mNoteId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lmm/p;->h:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entity="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const-string v1, "null"

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v0, v1

    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object v0, v1

    :goto_6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", workingNote.entName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmm/p;->f:Lym/h;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lym/h;->i:Ljava/lang/String;

    :cond_11
    invoke-static {p1, v1, v11}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p1, :cond_12

    iget-wide v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b:J

    iput-wide v0, p0, Lmm/p;->g:J

    invoke-virtual {p0, p1}, Lmm/p;->E0(Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    iget-object v0, p0, Lmm/p;->e:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->setTitleTime(J)V

    :cond_12
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-nez p1, :cond_13

    return-void

    :cond_13
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.miui.notes.handwrite.download"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->o()Z

    move-result v1

    iget-object p0, p0, Lmm/p;->M:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    if-eqz v1, :cond_14

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_14
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmm/f;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f13026a

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "password_lock_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "initPasswordController: lockState = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PhoneHandWriteFragment"

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lfg/d;

    invoke-direct {p1, p0, v0}, Lfg/d;-><init>(Lmm/p;I)V

    iput-object p1, p0, Lmm/p;->m:Lfg/d;

    iget-object v0, p0, Lmm/p;->K:Lcom/miui/notes/page/k;

    iput-object v0, p1, Lfg/d;->m:Lcom/miui/notes/page/k;

    iget-object v0, p0, Lmm/p;->L:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput-object v0, p1, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    if-eqz v0, :cond_1

    iget v2, p1, Lfg/d;->l:I

    invoke-virtual {v0, p1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    :cond_1
    iget-object p1, p0, Lmm/p;->q:Le6/g;

    if-nez p1, :cond_2

    new-instance p1, Le6/g;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Le6/g;-><init>(I)V

    iput-object p1, p0, Lmm/p;->q:Le6/g;

    :cond_2
    iget-boolean p1, p0, Lmm/p;->C:Z

    if-eqz p1, :cond_3

    const-string p0, "Operation receiver already registered, skip"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance p1, Lan/p;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmm/p;->y:Lan/p;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "operation_intent"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "adjust_page_size_intent"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v0

    iget-object v1, p0, Lmm/p;->y:Lan/p;

    invoke-virtual {v0, v1, p1}, Lu1/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmm/p;->C:Z

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f002a

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lmm/p;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lmm/p;->m:Lfg/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfg/d;->b()V

    :cond_0
    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    iget-object v0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->d()V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object v2, p0, Lmm/p;->M:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-boolean v1, p0, Lmm/p;->C:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmm/p;->y:Lan/p;

    if-eqz v1, :cond_1

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object v1

    iget-object v2, p0, Lmm/p;->y:Lan/p;

    invoke-virtual {v1, v2}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lmm/p;->y:Lan/p;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmm/p;->C:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "exception:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "PhoneHandWriteFragment"

    invoke-static {v1, v2, v3}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v0, p0, Lmm/p;->q:Le6/g;

    invoke-virtual {p0}, Lmm/p;->y0()V

    iget-object v0, p0, Lmm/p;->x:Lb10/i0;

    invoke-virtual {v0}, Lb10/i0;->a()V

    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkc/i;->l(Lkc/c;)V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d02c1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a059e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmm/p;->n:Landroid/view/View;

    new-instance p3, Lac/h0;

    const/4 v1, 0x2

    invoke-direct {p3, v1}, Lac/h0;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object p2, p1

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmm/p;->p:Landroid/widget/FrameLayout;

    new-instance p2, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    iget-object p3, p0, Lmm/p;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p2, p3, v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    iget-object p3, p0, Lmm/p;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object p2, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {p2}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->a()V

    iget-object p2, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    new-instance p3, Lmiuix/appcompat/internal/app/widget/e;

    const/4 v0, 0x3

    invoke-direct {p3, p0, v0}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->setPreviewOnClick(Lkb/e;)V

    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a04a5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-wide v0, p0, Lmm/p;->h:J

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1

    iget-wide v0, p0, Lmm/p;->j:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->error_hide_empty_note:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v3

    :cond_3
    iget-object p0, p0, Lmm/p;->m:Lfg/d;

    if-eqz p0, :cond_8

    const/16 p1, 0x13ee

    invoke-virtual {p0, p1}, Lfg/d;->n(I)V

    return v3

    :cond_4
    const v1, 0x7f0a0acd

    if-ne v0, v1, :cond_9

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->toast_notes_unhidden:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput-wide v4, p0, Lmm/p;->g:J

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_5
    iget-wide v0, p0, Lmm/p;->h:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-wide v0, p0, Lmm/p;->h:J

    new-array v6, v3, [J

    aput-wide v0, v6, v2

    invoke-static {p1, v6}, Lcom/miui/notes/store/f;->m(Landroid/content/Context;[J)V

    :cond_6
    iget-wide v0, p0, Lmm/p;->j:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_8

    invoke-virtual {p0}, Lmm/p;->B0()Lmm/p$a;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lmm/p;->j:J

    new-instance v4, Lmm/m;

    invoke-direct {v4, p1, v0, v1, v2}, Lmm/m;-><init>(Lmm/p$a;JI)V

    invoke-virtual {p0, v4}, Lmm/p;->A0(Ljava/lang/Runnable;)V

    :cond_8
    :goto_0
    return v3

    :cond_9
    const v1, 0x7f0a0671

    const/4 v2, 0x0

    if-ne v0, v1, :cond_c

    iget-wide v0, p0, Lmm/p;->j:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-wide v0, p0, Lmm/p;->g:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    iget-wide v0, p0, Lmm/p;->j:J

    new-instance p1, Lag/j;

    const/16 v4, 0x19

    invoke-direct {p1, p0, v4}, Lag/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v1, p1}, Lcom/miui/pad/feature/notes/multihandwrite/s2;->d(Lmiuix/appcompat/app/y0;Ljava/lang/Long;JLgv/l;)V

    return v3

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "_id <> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lmm/p;->g:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v0

    new-instance v1, Lmm/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmm/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, p1}, Lcom/miui/notes/store/c;->f(Ls1/a;Lh6/g;Ljava/lang/String;)V

    return v3

    :cond_c
    const v1, 0x7f0a0338

    if-ne v0, v1, :cond_d

    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130021

    invoke-direct {p1, v0, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v0, Lwd/p;->new_alert_title_delete:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/l;->x(I)V

    sget v0, Lwd/p;->alert_message_delete_note:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/l;->j(I)V

    sget v0, Lwd/p;->menu_delete:I

    new-instance v1, Lah/n;

    const/16 v4, 0xd

    invoke-direct {v1, p0, v4}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {p1, p0, v2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return v3

    :cond_d
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lmm/f;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmm/p;->o:Z

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 6

    const v0, 0x7f0a08a1

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a08a6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-wide v2, p0, Lmm/p;->g:J

    const-wide/16 v4, -0x4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const v0, 0x7f0a04a5

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    xor-int/lit8 v2, v1, 0x1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a0acd

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a0671

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    iget-object v0, p0, Lmm/p;->m:Lfg/d;

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lmm/p;->g:J

    const-wide/16 v2, -0x4

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmm/p;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmm/p;->o:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhoneMultiHandWriteFragment onResume: mLockState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmm/p;->m:Lfg/d;

    iget v1, v1, Lfg/d;->l:I

    const-string v2, "PhoneHandWriteFragment"

    invoke-static {v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->r(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, Lmm/p;->m:Lfg/d;

    invoke-virtual {p0}, Lfg/d;->q()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmm/p;->m:Lfg/d;

    if-eqz p0, :cond_0

    const-string v0, "password_lock_state"

    iget p0, p0, Lfg/d;->l:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onStop()V

    iget-object p0, p0, Lmm/p;->m:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfg/d;->k()V

    :cond_0
    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lmm/p;->D0()V

    iget-object p0, p0, Lmm/p;->x:Lb10/i0;

    invoke-virtual {p0}, Lb10/i0;->a()V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "export_operation_intent"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "operationType"

    const-string v1, "onCompleted"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isCompletedSuccess"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "completedPath"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "EXPORT_completedPath:"

    const-string v1, "PhoneHandWriteFragment"

    invoke-static {v0, p2, v1}, La3/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "exportType"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final w(I)V
    .locals 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "export_operation_intent"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "operationType"

    const-string v1, "onProgress"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "percentDone"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "Fragment receive: MSG_FRAGMENT_EXPORT_ON_PROGRESS: "

    const-string v1, "PhoneHandWriteFragment"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lmm/p;->r:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmm/p;->r:Lmiuix/appcompat/app/p1;

    :cond_0
    return-void
.end method

.method public final z0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lmm/p;->C0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    iget-object v0, v0, Lmd/e;->S:Lfd/j;

    iget-object v0, v0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lt6/t;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {p0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object p0

    iget-object p0, p0, Lmd/e;->S:Lfd/j;

    new-instance v0, Lgp/b;

    invoke-direct {v0, p2}, Lgp/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lfd/j;->q(Ljava/util/List;Lqc/a;)V

    return-void

    :cond_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
