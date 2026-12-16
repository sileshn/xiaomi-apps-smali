.class public Lah/s;
.super Lwf/l;
.source "SourceFile"

# interfaces
.implements Lh9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lah/s$a;
    }
.end annotation


# static fields
.field public static final u3:J

.field public static final v3:J

.field public static final synthetic w3:I


# instance fields
.field public h3:J

.field public i3:Lh9/g;

.field public j3:Landroid/widget/TextView;

.field public k3:Z

.field public l3:Lah/r;

.field public m3:Lj9/i;

.field public n3:Lj9/l;

.field public o3:Landroid/net/ConnectivityManager;

.field public p3:Z

.field public q3:Z

.field public r3:I

.field public final s3:Lac/z0;

.field public volatile t3:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lah/s;->u3:J

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lah/s;->v3:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lwf/l;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lah/s;->h3:J

    const/4 v0, 0x0

    iput-object v0, p0, Lah/s;->l3:Lah/r;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lah/s;->p3:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lah/s;->q3:Z

    iput v0, p0, Lah/s;->r3:I

    new-instance v1, Lac/z0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lah/s;->s3:Lac/z0;

    iput-boolean v0, p0, Lah/s;->t3:Z

    return-void
.end method

.method public static Z3(Lah/s;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const-string v1, "PhoneHybridNoteEditFragment"

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lmh/w;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v2, 0x3f

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "toolbar onClick gallery"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {v0, v2}, Lwf/w1;->b(I)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lwf/o1;->e2(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const v2, 0x7f0a027d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, Lwf/o1;->D0:Lwm/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v1, p0, Lwf/o1;->D0:Lwm/l;

    :cond_3
    iget-object v0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    iget-object v2, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->stopActionMode()V

    move-object v1, v0

    :cond_4
    new-instance v0, Lwm/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    :goto_0
    invoke-direct {v0, v2}, Lwm/l;-><init>(Landroid/content/Context;)V

    new-instance v2, Lwo/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v1, v3}, Lwo/d;-><init>(Lmiuix/appcompat/app/y0;Ljava/lang/Object;I)V

    iput-object v2, v0, Lwm/l;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lwm/l;->f(Landroid/view/View;)V

    iput-object v0, p0, Lwf/o1;->D0:Lwm/l;

    return-void

    :sswitch_1
    const-string/jumbo p1, "toolbar onClick edit_image"

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {p1, v2}, Lwf/w1;->b(I)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lwf/o1;->e2(I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p1}, Ldg/f;->B()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_7
    invoke-super {p0}, Lwf/o1;->j1()V

    return-void

    :sswitch_2
    const-string/jumbo v0, "toolbar onClick audio"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-wide/16 v0, 0x320

    invoke-static {p1, v0, v1}, Lt6/s5;->r(IJ)Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_1
    return-void

    :cond_8
    invoke-virtual {p0}, Lwf/o1;->e1()V

    return-void

    :sswitch_3
    const-string/jumbo v0, "toolbar onClick ai"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwf/l;->I3(Landroid/view/View;)V

    return-void

    :cond_9
    :goto_2
    const-string/jumbo p0, "working note is null or invalid"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a00a0 -> :sswitch_3
        0x7f0a0134 -> :sswitch_2
        0x7f0a0380 -> :sswitch_1
        0x7f0a0434 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A2()V
    .locals 2

    invoke-virtual {p0}, Lwf/o1;->T1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    const v0, 0x7f120465

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-super {p0}, Lwf/l;->A2()V

    return-void
.end method

.method public final A3()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPagePrepared "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lwf/o1;->x0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mPagePrepare: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwf/o1;->T:Z

    const-string v2, "msg"

    const-string v3, "PhoneHybridNoteEditFragment"

    invoke-static {v2, v3, v0, v1}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o1;->T:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v1, Lah/j;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lah/j;-><init>(Lah/s;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->setConsumeTouch(Z)V

    return-void
.end method

.method public final B2()V
    .locals 2

    invoke-virtual {p0}, Lwf/o1;->T1()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    const v0, 0x7f120465

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-super {p0}, Lwf/l;->B2()V

    return-void
.end method

.method public final C1(Landroid/content/Intent;)Z
    .locals 2

    invoke-super {p0, p1}, Lwf/o1;->C1(Landroid/content/Intent;)Z

    move-result p1

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    iget-boolean v1, p0, Lwf/o1;->X:Z

    invoke-interface {v0, v1}, Ldg/f;->A(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/o1;->X:Z

    return p1
.end method

.method public final E3()V
    .locals 1

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lj9/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/l;->Q3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lah/s;->c4()V

    :cond_1
    :goto_0
    invoke-super {p0}, Lwf/l;->E3()V

    return-void
.end method

.method public final H2(Lmh/w;Z)V
    .locals 11

    const-string v0, "PhoneHybridNoteEditFragment"

    const-string/jumbo v1, "setWorkingNote"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmh/w;->l()I

    move-result v1

    if-nez v1, :cond_0

    iget v2, p0, Lah/s;->r3:I

    if-eqz v2, :cond_0

    const-string/jumbo v1, "update saved themeID: "

    const-string v3, "msg"

    invoke-static {v1, v2, v3, v0}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lmh/w;->z(I)V

    move v1, v2

    :cond_0
    invoke-super {p0, p1, p2}, Lwf/l;->H2(Lmh/w;Z)V

    invoke-static {v1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2, v0}, Lwf/l;->X3(Lbo/h;Ljava/lang/Boolean;)V

    iget-object p2, p0, Lwf/l;->M1:Landroid/content/Intent;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    sget-object v0, Lt6/c0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lwf/l;->t3(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_2

    const-string v4, "com.miui.notes.folder_id"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :goto_0
    const-wide/16 v6, -0x1001

    cmp-long p2, v4, v6

    if-eqz p2, :cond_3

    const-string/jumbo p2, "\u9996\u9875\u6587\u4ef6\u5939"

    goto :goto_1

    :cond_3
    const-string/jumbo p2, "\u9996\u9875\u5168\u90e8"

    :goto_1
    const-string/jumbo v6, "\u5168\u90e8"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcg/d;

    iget-wide v8, v7, Lcg/d;->b:J

    cmp-long v8, v8, v4

    if-nez v8, :cond_4

    iget-object v6, v7, Lcg/d;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lmh/w;->f()J

    move-result-wide v4

    invoke-virtual {p1}, Lmh/w;->d()J

    move-result-wide v7

    cmp-long v0, v7, v2

    const-string/jumbo v2, "\u662f"

    const-string/jumbo v3, "\u5426"

    if-lez v0, :cond_6

    move-object v0, v2

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    invoke-virtual {p1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/notes/ai/utils/e;->c(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/notes/ai/utils/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lwf/l;->r3()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lmh/w;->l()I

    move-result p1

    iget-boolean p0, p0, Lwf/o1;->O:Z

    if-eqz p0, :cond_7

    move-object p0, v2

    goto :goto_4

    :cond_7
    move-object p0, v3

    :goto_4
    sget-boolean v10, Lt6/d0;->b:Z

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    const/4 v3, 0x0

    sput-boolean v3, Lt6/d0;->g:Z

    const-string/jumbo v3, "source"

    const-string/jumbo v10, "sub_source"

    invoke-static {v3, v1, v10, p2}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    const-string v1, "folder"

    invoke-virtual {p2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_remind"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_topup"

    invoke-virtual {p2, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_privacy"

    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "content_type"

    invoke-virtual {p2, p0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "content_status"

    const-string v0, "content_text_count"

    invoke-static {p2, p0, v9, v7, v0}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "content_creatime"

    invoke-virtual {p2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "content_style"

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "729.5.0.1.20065"

    invoke-static {p0, p2}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "reportOpenEditEvent:  "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotesTextStat"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I1(Landroid/view/View;)V
    .locals 2

    const-string v0, "PhoneHybridNoteEditFragment"

    const-string v1, "initToolbarController"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0a0390

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lah/s;->a4(Landroid/view/View;)Ldg/h;

    move-result-object p1

    iput-object p1, p0, Lwf/o1;->m0:Ldg/f;

    new-instance v0, Lac/r0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Ldg/h;->g0:Lbg/i;

    iget-object p0, p0, Lah/s;->s3:Lac/z0;

    invoke-interface {p1, p0}, Ldg/f;->setExternalClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final J1(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lwf/l;->J1(Landroid/view/View;)V

    iget-object p1, p0, Lwf/l;->G1:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_0

    new-instance v0, Lwf/g1;

    invoke-direct {v0, p0}, Lwf/g1;-><init>(Lwf/o1;)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_0
    return-void
.end method

.method public final K0()Z
    .locals 4

    iget-boolean v0, p0, Lah/s;->q3:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lwf/l;->o1()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->F()Z

    move-result v0

    iget-object v2, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v3, Lqn/b;->d:Lqn/b;

    if-eq v2, v3, :cond_1

    iget-boolean v2, p0, Lwf/o1;->d0:Z

    if-eqz v2, :cond_3

    :cond_1
    invoke-static {}, Lj9/c;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwf/l;->Q3()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lah/s;->c4()V

    :goto_0
    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v0, v1}, Lwf/l;->W2(Lqn/b;Z)V

    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v2, v1}, Lwf/l;->W2(Lqn/b;Z)V

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, Lt6/h8;->e()Z

    move-result v2

    if-nez v2, :cond_5

    iput-boolean v1, p0, Lwf/o1;->Y:Z

    invoke-virtual {p0}, Lwf/o1;->V1()V

    :cond_5
    return v0

    :cond_6
    return v1
.end method

.method public final K2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwf/o1;->Z0:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->d(Z)V

    const v1, 0x7f120769

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    const v1, 0x7f120768

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    const v1, 0x7f120388

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lah/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lah/i;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f120385

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lah/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->Z0:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public final Q0()V
    .locals 3

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->c:Lqn/b;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lug/a;->h:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lah/j;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lah/j;-><init>(Lah/s;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "PhoneHybridNoteEditFragment"

    const-string v0, "mEditorWebView is null, cannot show keyboard"

    invoke-static {p0, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveTaskResult, isLite="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lt6/o5;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PhoneHybridNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    const-string v1, "\""

    const-string v2, "fileid=\""

    const-string v3, "fileid=\"\""

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lnc/l;->i:J

    sget-wide v7, Lmg/j;->e:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lnc/l;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-virtual {v0}, Lnc/l;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lmg/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    invoke-virtual {v0, p1}, Lnc/l;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_0

    sget-object v5, Lmg/j;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmh/w;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lah/s;->y2()Z

    iget-boolean p1, p0, Lwf/l;->W1:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v4}, Lah/s;->X2(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lah/s;->y2()Z

    return-void

    :cond_1
    sput-object p1, Lmg/j;->f:Ljava/lang/String;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lnc/l;->i:J

    sget-wide v7, Lmg/j;->e:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lnc/l;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lmg/j;->d:Ljava/lang/String;

    const-string v5, "<sound fileid=\"\" />"

    const-string v6, " "

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lwf/l;->K1:Lnc/l;

    invoke-virtual {v5}, Lnc/l;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    sget-object v5, Lmg/j;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmh/w;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lah/s;->y2()Z

    invoke-virtual {p0, v4}, Lah/s;->X2(Z)V

    :cond_2
    return-void
.end method

.method public final X2(Z)V
    .locals 6

    const-string/jumbo v0, "updateEditor,forceEdit"

    const-string v1, "msg"

    const-string v2, "PhoneHybridNoteEditFragment"

    invoke-static {v0, v1, v2, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lwf/o1;->k0:Lwf/w1;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lwf/w1;->setDataId(J)V

    iget-object p1, p0, Lwf/o1;->k0:Lwf/w1;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->g()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lwf/w1;->setFolderId(J)V

    iget-object p1, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lim/a;->h()I

    move-result v0

    invoke-interface {p1, v0}, Lwf/w1;->updateFontSizeId(I)V

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->l()I

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lah/s;->p3:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_0

    new-instance v0, Lah/j;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lah/j;-><init>(Lah/s;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lah/s;->d1()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lwf/o1;->R:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {p1, v1, v2}, Lwf/w1;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    iget-object v3, p0, Lug/a;->m:Ljava/lang/String;

    iget-boolean p1, p0, Lwf/o1;->e0:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lug/a;->n:Ljava/util/ArrayList;

    invoke-interface/range {v0 .. v5}, Lwf/w1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lah/s;->p3:Z

    return-void
.end method

.method public final Y2()V
    .locals 5

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.UID"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v0, Lkm/f;->a:Lf5/d;

    invoke-virtual {v0}, Lf5/d;->c()V

    new-instance v0, Lwf/t1;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v3

    invoke-direct {v0, p0, v2, v3, v4}, Lwf/t1;-><init>(Lwf/o1;Landroid/content/Intent;J)V

    iput-object v0, p0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {v0}, Lwf/p1;->k()V

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwf/l;->W2(Lqn/b;Z)V

    return-void
.end method

.method public final Z2()V
    .locals 7

    invoke-super {p0}, Lwf/l;->Z2()V

    invoke-virtual {p0}, Lwf/l;->o1()Z

    const-string/jumbo v0, "startRecord"

    const-string v1, "PhoneHybridNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v2}, Ldg/f;->K(ZZZ)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->E()V

    const-string/jumbo v0, "startRecordTask"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lt6/l5;->d:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lah/s;->i3:Lh9/g;

    if-nez v0, :cond_1

    new-instance v0, Lh9/g;

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    const-string v5, "mp3"

    invoke-direct {v0, v4, v5, p0}, Lh9/g;-><init>(Le9/c;Ljava/lang/String;Lh9/b;)V

    iput-object v0, p0, Lah/s;->i3:Lh9/g;

    :cond_1
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->startAudioInput()V

    iget-object v0, p0, Lah/s;->l3:Lah/r;

    if-nez v0, :cond_2

    new-instance v0, Lah/r;

    sget-wide v4, Lah/s;->u3:J

    const/4 v6, 0x0

    invoke-direct {v0, p0, v4, v5, v6}, Lah/r;-><init>(Ljava/lang/Object;JI)V

    iput-object v0, p0, Lah/s;->l3:Lah/r;

    :cond_2
    iget-object v0, p0, Lah/s;->l3:Lah/r;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v0, p0, Lah/s;->n3:Lj9/l;

    if-nez v0, :cond_3

    new-instance v0, Lj9/l;

    new-instance v4, Lac/j;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v4}, Lj9/l;-><init>(Lj9/k;)V

    iput-object v0, p0, Lah/s;->n3:Lj9/l;

    :cond_3
    iget-object v0, p0, Lah/s;->n3:Lj9/l;

    invoke-virtual {v0}, Lj9/l;->a()V

    iget-object v0, p0, Lah/s;->n3:Lj9/l;

    iget-boolean v0, v0, Lj9/l;->b:Z

    const-string v4, "isNetworkAvailable "

    const-string v5, "msg"

    invoke-static {v4, v5, v1, v0}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, Lah/s;->i3:Lh9/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh9/f;->b()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lah/s;->o3:Landroid/net/ConnectivityManager;

    if-nez v4, :cond_4

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    iput-object v4, p0, Lah/s;->o3:Landroid/net/ConnectivityManager;

    :cond_4
    iget-object v4, p0, Lah/s;->o3:Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_5

    iget-object v5, p0, Lah/s;->n3:Lj9/l;

    if-eqz v5, :cond_5

    new-instance v5, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v5}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v5

    iget-object v6, p0, Lah/s;->n3:Lj9/l;

    invoke-virtual {v4, v5, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_5
    if-nez v0, :cond_6

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v5

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f120173

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    :try_start_0
    iget-object v4, p0, Lah/s;->i3:Lh9/g;

    iput-boolean v0, v4, Lh9/f;->h:Z

    iget-object v0, p0, Lah/s;->i3:Lh9/g;

    invoke-virtual {v0}, Lh9/g;->j()V

    iput-boolean v2, p0, Lah/s;->k3:Z
    :try_end_0
    .catch Lcom/xiaomi/ai/mibrain/MibrainException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Fail to start record task!"

    invoke-static {v1, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lwf/o1;->X0()V

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lpa/e0;->setRecordState(Z)V

    :cond_7
    iput-boolean v3, p0, Lwf/o1;->d0:Z

    iget-object p0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {p0}, Lt6/s5;->m(Landroid/view/View;)V

    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 2

    const-string v0, "PhoneHybridNoteEditFragment"

    const-string v1, "onAsrSaveAudioFileName"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lah/s;->W(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->X0()V

    return-void
.end method

.method public a4(Landroid/view/View;)Ldg/h;
    .locals 3

    new-instance v0, Lah/e;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const v2, 0x7f0a0390

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lwf/l;->K1:Lnc/l;

    invoke-direct {v0, v1, p1, p0}, Ldg/j;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V

    return-object v0
.end method

.method public final b4(Z)V
    .locals 6

    iput-boolean p1, p0, Lug/a;->h:Z

    const-string v0, "onKeyboardVisibleChanged "

    const-string v1, "msg"

    const-string v2, "PhoneHybridNoteEditFragment"

    invoke-static {v0, v1, v2, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    iget-object v1, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lnc/l;->y:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lnc/l;->y:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpg-double v2, v2, v4

    if-ltz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->getIgnoreViewMode()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean p1, v0, Lnc/l;->f:Z

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "javascript:keyboardVisibilityChanged("

    const-string v3, ")"

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v1, v4}, Ln/o;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/hybirdeditor/RichEditorWebView;Landroid/webkit/ValueCallback;)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lwf/o1;->d0:Z

    if-nez p1, :cond_4

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ldg/f;->H(Z)V

    return-void

    :cond_3
    iget-boolean p1, p0, Lwf/o1;->d0:Z

    if-nez p1, :cond_4

    iget-object p0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_4
    return-void
.end method

.method public final c4()V
    .locals 3

    const-string/jumbo v0, "stopRecord"

    const-string v1, "PhoneHybridNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->E()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->D()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/o1;->d0:Z

    const-string/jumbo v2, "stopRecordTask"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lma/o;->k:Lma/h;

    invoke-virtual {v1}, Lma/h;->getInstance()Lma/o;

    move-result-object v1

    iget-object v1, v1, Lma/o;->a:Lpa/e0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lpa/e0;->setRecordState(Z)V

    :cond_0
    iget-object v1, p0, Lah/s;->i3:Lh9/g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lh9/g;->i()V

    iget-object v1, p0, Lah/s;->i3:Lh9/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh9/f;->b()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lah/s;->o3:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lah/s;->n3:Lj9/l;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    iput-boolean v0, p0, Lah/s;->k3:Z

    iget-object v0, p0, Lah/s;->l3:Lah/r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lah/s;->l3:Lah/r;

    :cond_2
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->stopAudioInput()V

    invoke-virtual {p0}, Lah/s;->y2()Z

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lwf/o1;->k0:Lwf/w1;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    sput-wide v0, Lmg/j;->e:J

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmg/j;->d:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v0, ""

    sput-object v0, Lmg/j;->d:Ljava/lang/String;

    :cond_4
    :goto_0
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Lcom/miui/richeditor/IRichTextStyleController;->resetRichTextStatus()V

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwf/l;->W2(Lqn/b;Z)V

    return-void
.end method

.method public final varargs d(I[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x19

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwf/l;->a2:Z

    const/4 p2, 0x1

    sput-boolean p2, Lt6/d0;->f:Z

    sput-boolean p2, Lt6/d0;->g:Z

    sget-object p2, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {p2}, Lwf/l$a;->removeAiFloatingWindow()V

    iget-object p2, p0, Lug/a;->s:Lmh/w;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmh/w;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    iput-boolean p1, p0, Lah/s;->q3:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lug/a;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, 0x80000

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Lwf/o1;->k2()V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1, p2}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()V
    .locals 5

    const-string v0, "checkEditEnable"

    const-string v1, "PhoneHybridNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->q(Landroid/content/ContextWrapper;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v3, 0x190

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const-string v0, "checkEditEnable,setEdit false"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/l;->E2(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v2, 0x20000

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    const-string v0, "checkEditEnable,setEdit true"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwf/l;->E2(Z)V

    return-void
.end method

.method public final d2()V
    .locals 2

    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {v0}, Lwf/l$a;->removeAiFloatingWindow()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lwf/o1;->z0:J

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lah/s;->c4()V

    return-void

    :cond_0
    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    const/16 v1, 0x3f

    invoke-interface {v0, v1}, Lwf/w1;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->e2(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    invoke-virtual {p0}, Lwf/o1;->b2()V

    return-void
.end method

.method public final f1()V
    .locals 2

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwf/l;->W2(Lqn/b;Z)V

    invoke-super {p0}, Lwf/o1;->f1()V

    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 2

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwf/l;->K1:Lnc/l;

    iget-object v0, p0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnc/l;->o:Lcom/google/gson/Gson;

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "javascript:appendAudioText("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public i1()Lkm/d;
    .locals 2

    new-instance v0, Lkm/j;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lkm/d;-><init>(Landroidx/fragment/app/r0;Lwf/o1;)V

    return-object v0
.end method

.method public final i2()V
    .locals 3

    invoke-super {p0}, Lwf/o1;->i2()V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_0

    new-instance v1, Lah/j;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lah/j;-><init>(Lah/s;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final k1(Landroid/view/View;Landroid/view/View;)Lpm/b;
    .locals 0

    new-instance p1, Lah/g;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lah/g;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-object p1
.end method

.method public final k3()Lcom/miui/hybirdeditor/jsbridge/HybridEditorScriptInterface;
    .locals 2

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface;

    invoke-direct {v0, p0, v1}, Lcom/miui/hybirdeditor/jsbridge/LiteHybridEditorScriptInterface;-><init>(Lmiuix/appcompat/app/y0;I)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/miui/hybirdeditor/jsbridge/HybridEditorScriptInterface;

    invoke-direct {v0, p0, v1}, Lcom/miui/hybirdeditor/jsbridge/HybridEditorScriptInterface;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lwf/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lqm/l;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqm/l;->a()V

    :cond_0
    iget-boolean p1, p0, Lwf/o1;->d0:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p1}, Ldg/f;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ldg/f;->H(Z)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lwf/l;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "PhoneHybridNoteEditFragment"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lah/s;->q3:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const-string v0, "PhoneHybridNoteEditFragment"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/doodle/DoodleApplication;->cancelAndDeletePreloadData()V

    iget-object v0, p0, Lah/s;->i3:Lh9/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh9/g;->i()V

    iget-object v1, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lh9/g;->l:Led/p;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lh9/g;->l:Led/p;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    invoke-virtual {v1}, Lcom/xiaomi/ai/SpeechEngine;->release()V

    iput-object v2, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    :goto_0
    iget-object v0, p0, Lah/s;->l3:Lah/r;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    invoke-super {p0}, Lwf/l;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const-string v0, "PhoneHybridNoteEditFragment"

    const-string v1, "onDestroyView"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lah/s;->m3:Lj9/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj9/i;->a()V

    :cond_0
    invoke-super {p0}, Lwf/l;->onDestroyView()V

    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Lwf/o1;->onMultiWindowModeChanged(Z)V

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_0

    new-instance v0, Lah/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lah/j;-><init>(Lah/s;I)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v0, Lah/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lah/j;-><init>(Lah/s;I)V

    const-wide/16 v1, 0xa

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 7

    invoke-super {p0}, Lwf/l;->onPause()V

    const-string v0, "PhoneHybridNoteEditFragment"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    sget-boolean v1, Lt6/x6;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move v0, v2

    goto :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lt6/x6;->c:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v1, v3, v5

    const-wide/16 v3, 0x0

    if-lez v1, :cond_1

    sput-boolean v2, Lt6/x6;->b:Z

    sput-wide v3, Lt6/x6;->c:J

    sput v2, Lt6/x6;->d:I

    goto :goto_0

    :cond_1
    sget v1, Lt6/x6;->d:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_4

    sput-boolean v2, Lt6/x6;->b:Z

    sput-wide v3, Lt6/x6;->c:J

    sput v2, Lt6/x6;->d:I

    :cond_4
    :goto_3
    iget-boolean v1, p0, Lwf/o1;->d0:Z

    if-eqz v1, :cond_6

    invoke-static {}, Lj9/c;->i()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lah/s;->c4()V

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lwf/l;->Q3()V

    goto :goto_4

    :cond_6
    invoke-static {}, Lj9/s;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lug/a;->h:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lah/s;->q3:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    :cond_7
    :goto_4
    iput-boolean v2, p0, Lwf/o1;->x0:Z

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lwf/l;->onResume()V

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lwf/o1;->X1(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.miui.notes.ai_text/plain"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string v0, "onResume isShowAiTextWidgetFromMiShow = "

    const-string v3, "msg"

    const-string v4, "PhoneHybridNoteEditFragment"

    invoke-static {v0, v3, v4, v1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lwf/l;->F1:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lwf/o1;->x0:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lug/a;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    new-instance v1, Lah/j;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Lah/j;-><init>(Lah/s;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v0, p0, Lwf/l;->Y1:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0, v2}, Ldg/f;->t(Z)V

    iput-boolean v2, p0, Lwf/l;->Y1:Z

    :cond_3
    iget-boolean v0, p0, Lwf/o1;->T:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    if-eqz v0, :cond_5

    const-string v0, "onResume isShowSelector"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    new-instance v1, Lah/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lah/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "isShowSelector: "

    const-string v2, "#fake-root"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "WebRichEditor"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lnc/l;->a:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_4

    new-instance v0, Lnc/f;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnc/f;-><init>(Ljava/lang/Object;I)V

    const-string v1, "javascript:document.querySelector(\'#fake-root\')"

    invoke-virtual {p0, v1, v0}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lah/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v0, "PhoneHybridNoteEditFragment"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lj9/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/l;->Q3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lah/s;->c4()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lug/a;->z0()Z

    invoke-super {p0}, Lwf/l;->onStop()V

    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    const/4 v7, 0x0

    const-string v8, "PhoneHybridNoteEditFragment"

    const-string v2, "onViewInflated"

    invoke-static {v8, v2}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lwf/l;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v9, 0x1

    iput-boolean v9, p0, Lah/s;->p3:Z

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-static {}, Lj9/s;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x30

    invoke-virtual {v3, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "lite_skip_instance_state"

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v9

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v10, "lite_room_note_id"

    invoke-virtual {v4, v10, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    :cond_3
    iput-wide v5, p0, Lah/s;->h3:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "onViewInflated: skipInstanceState="

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", liteRoomNoteId="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", savedInstanceState="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    move v10, v9

    goto :goto_2

    :cond_4
    move v10, v7

    :goto_2
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", EXTRA_UID="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v10, "android.intent.extra.UID"

    const-wide/16 v11, -0x3e7

    invoke-virtual {v2, v10, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_5
    const-string v2, "null"

    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    cmp-long v2, v5, v10

    const/4 v10, 0x0

    const-string v11, "msg"

    if-lez v2, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onViewInflated: \u2192 Lite Room DB load path, roomNoteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadNoteFromRoomDb: start, roomNoteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Lah/s$a;

    invoke-static {v0, v2}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/s$a;

    check-cast v0, Lwd/g;

    iget-object v2, v0, Lwd/g;->G0:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh/b;

    invoke-virtual {v0}, Lwd/g;->f()Lxl/d1;

    move-result-object v0

    new-instance v12, Ljava/lang/Thread;

    move-wide v3, v5

    move-object v5, v2

    move-object v2, v0

    new-instance v0, Lah/o;

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lah/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-direct {v12, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadNoteFromRoomDb: init failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v11, v8}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lwf/l;->G3(Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_6
    if-nez v3, :cond_f

    sget-object v2, Lmh/w;->l:Lmh/s;

    invoke-virtual {v2, v0}, Lmh/s;->loadNote(Landroid/os/Bundle;)Lmh/w;

    move-result-object v2

    const-string v3, "handleInstanceState,workingNote"

    const-string v4, "BaseHybridNoteEditFragment"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    sget-object v3, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v3, 0x0

    if-nez v3, :cond_9

    if-eqz v0, :cond_7

    const-string/jumbo v3, "user_query"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v10

    :goto_4
    iput-object v3, p0, Lug/a;->m:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string/jumbo v3, "user_ai_query"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v10

    :goto_5
    iput-object v3, p0, Lug/a;->n:Ljava/util/ArrayList;

    :cond_9
    if-eqz v0, :cond_a

    const-string v3, "new_doodle"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_a

    move v0, v9

    goto :goto_6

    :cond_a
    move v0, v7

    :goto_6
    iput-boolean v0, p0, Lug/a;->y:Z

    iput-object v2, p0, Lwf/l;->O1:Lmh/w;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    sget-object v3, Lql/g;->p:Lql/e;

    invoke-virtual {v3}, Lql/e;->getDefault()Lql/g;

    move-result-object v5

    const-string/jumbo v6, "temp_audio"

    const-string v12, ""

    invoke-virtual {v5, v6, v12}, Lql/g;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "tmpAudioPath :"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static {v5}, Lj9/c;->h(Ljava/lang/String;)Z

    move-result v11

    const-string v13, "mp3"

    if-nez v11, :cond_b

    invoke-static {v13, v5}, Lj9/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static {v13, v5}, Lj9/c;->l(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "<sound fileid=\""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\" />"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, "<sound fileid=\"\" />"

    invoke-static {v11, v13, v5}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmh/w;->A(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lmh/w;->v(Z)Z

    :cond_c
    iget-object v5, v2, Lmh/w;->i:Lmh/l;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lmh/l;->w()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v2, Lmh/w;->i:Lmh/l;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v5, Lmh/l;->c:Lmh/n;

    iget-object v5, v5, Lmh/n;->p:Ljava/lang/String;

    const-string v11, "common"

    invoke-static {v5, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, p0, Lug/a;->x:Lfh/a;

    if-eqz v5, :cond_d

    const-string/jumbo v0, "workingNote isEmpty,create new"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfh/a;->h()V

    goto :goto_7

    :cond_d
    invoke-virtual {p0, v2, v7}, Lah/s;->H2(Lmh/w;Z)V

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-virtual {v3}, Lql/e;->getDefault()Lql/g;

    move-result-object v0

    invoke-virtual {v0}, Lql/g;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lug/a;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lwf/l;->K1:Lnc/l;

    if-eqz v0, :cond_e

    const-string v2, "Reapplying search highlight after instance state restore"

    invoke-static {v4, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lug/a;->m:Ljava/lang/String;

    iget-object v3, p0, Lug/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3}, Lnc/l;->z(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    :goto_7
    iget-object v0, p0, Lwf/l;->O1:Lmh/w;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v2

    const-wide/16 v4, -0x2

    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    iget-object v0, p0, Lwf/l;->O1:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->l()I

    move-result v0

    iput v0, p0, Lah/s;->r3:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Saved themeID from restoredNote: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lah/s;->r3:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    const-string v0, "onViewInflated: \u2192 preHandleIntent path"

    invoke-static {v8, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lwf/l;->G3(Landroid/content/Intent;)V

    :cond_10
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lwf/l;->O1:Lmh/w;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lwf/l;->O1:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lug/a;->y:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v2, "android.intent.action.INSERT_OR_EDIT"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iput-boolean v9, p0, Lwf/o1;->x0:Z

    iput-object v0, p0, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lwf/l;->G3(Landroid/content/Intent;)V

    :cond_11
    const-string v0, "initKeyboardHelper"

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->u(Landroid/content/Context;)Z

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    iget v2, p0, Lwf/o1;->a0:I

    invoke-interface {v0, v2}, Ldg/f;->h(I)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->x()V

    new-instance v0, Lj9/i;

    iget-object v2, p0, Lwf/o1;->Q0:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lah/q;

    invoke-direct {v4, p0, v7}, Lah/q;-><init>(Lug/a;I)V

    invoke-direct {v0, v2, v3, v4, v10}, Lj9/i;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;Lvf/t;)V

    iput-object v0, p0, Lah/s;->m3:Lj9/i;

    invoke-virtual {v0}, Lj9/i;->b()V

    const-string v0, "initKeyboardHelper,finished"

    invoke-static {v8, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v7}, Lcom/miui/hybirdeditor/RichEditorWebView;->setIsPcMode(Z)V

    :cond_12
    return-void
.end method

.method public final p0(S)V
    .locals 0

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_0

    int-to-float p1, p1

    invoke-interface {p0, p1}, Ldg/f;->k(F)V

    :cond_0
    return-void
.end method

.method public final q1()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doneEdit, mIsRecording: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lwf/o1;->d0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PhoneHybridNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lj9/c;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/l;->Q3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lah/s;->c4()V

    :cond_1
    :goto_0
    invoke-super {p0}, Lwf/o1;->q1()V

    return-void
.end method

.method public w1()I
    .locals 0

    const p0, 0x7f0d00d5

    return p0
.end method

.method public final w3()Z
    .locals 0

    iget-boolean p0, p0, Lwf/o1;->x0:Z

    return p0
.end method

.method public final x1()J
    .locals 2

    iget-wide v0, p0, Lah/s;->h3:J

    return-wide v0
.end method

.method public final y2()Z
    .locals 13

    const-string v0, "saveNote: xmlLen="

    iget-wide v3, p0, Lah/s;->h3:J

    const-string v2, "saveNote: liteRoomNoteId="

    const-string v5, ", force=true, isLiteOrMiddle="

    invoke-static {v3, v4, v2, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lt6/o5;->f()Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "PhoneHybridNoteEditFragment"

    invoke-static {v9, v2}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-gtz v2, :cond_0

    invoke-static {}, Lt6/o5;->f()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-super {p0}, Lwf/l;->y2()Z

    move-result v0

    return v0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "saveNote: Lite Room DB save, roomNoteId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    if-gtz v2, :cond_1

    iget-boolean v5, p0, Lah/s;->t3:Z

    if-eqz v5, :cond_1

    const-string v0, "saveNote: insert already pending, skip duplicate"

    invoke-static {v9, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_1
    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {p0}, Lwf/l;->c3()V

    iget-object v5, p0, Lug/a;->s:Lmh/w;

    if-nez v5, :cond_2

    const-string v0, "saveNote: mWorkingNote is null, skip"

    invoke-static {v9, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v5}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v6}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-nez v5, :cond_3

    move-object v5, v7

    :cond_3
    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v0, "saveNote: empty note, skip Room DB save"

    invoke-static {v9, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", titleLen="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v7, Lah/s$a;

    invoke-static {v0, v7}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah/s$a;

    check-cast v0, Lwd/g;

    iget-object v7, v0, Lwd/g;->G0:Lzr/d;

    invoke-interface {v7}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgh/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lwl/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lwd/g;->f()Lxl/d1;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-lez v2, :cond_6

    new-instance v12, Ljava/lang/Thread;

    move-object v2, v0

    new-instance v0, Lah/k;

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lah/k;-><init>(Lah/s;Lxl/d1;JLjava/lang/String;Ljava/lang/String;J)V

    invoke-direct {v12, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    return v10

    :cond_6
    move-object v3, v5

    move-object v2, v6

    move-wide v4, v7

    move-object v6, v0

    iput-boolean v10, p0, Lah/s;->t3:Z

    new-instance v8, Ljava/lang/Thread;

    new-instance v0, Lah/l;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lah/l;-><init>(Lmiuix/appcompat/app/y0;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-direct {v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v10

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveNote: Lite save failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v11
.end method

.method public final y3(Z)V
    .locals 2

    invoke-super {p0, p1}, Lwf/l;->y3(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEditMode,showRichTextTool:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneHybridNoteEditFragment"

    invoke-static {v0, p1}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwf/o1;->X1(I)V

    return-void
.end method
