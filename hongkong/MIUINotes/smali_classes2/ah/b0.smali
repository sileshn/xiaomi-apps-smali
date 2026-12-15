.class public abstract Lah/b0;
.super Lwf/o0;
.source "SourceFile"

# interfaces
.implements Lh9/b;


# static fields
.field public static final o2:J

.field public static final p2:J

.field public static final synthetic q2:I


# instance fields
.field public a2:Lh9/g;

.field public b2:Z

.field public c2:Lah/r;

.field public d2:Landroid/widget/TextView;

.field public e2:Lj9/i;

.field public f2:Landroid/content/res/Configuration;

.field public g2:Landroid/content/Intent;

.field public h2:J

.field public i2:Z

.field public final j2:Lj9/l;

.field public final k2:Landroid/net/NetworkRequest;

.field public final l2:Landroid/net/ConnectivityManager;

.field public final m2:Lah/x;

.field public final n2:Lac/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lah/b0;->o2:J

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lah/b0;->p2:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwf/o0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lah/b0;->c2:Lah/r;

    iput-object v0, p0, Lah/b0;->f2:Landroid/content/res/Configuration;

    iput-object v0, p0, Lah/b0;->g2:Landroid/content/Intent;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lah/b0;->h2:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lah/b0;->i2:Z

    new-instance v0, Lds/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lds/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lj9/l;

    invoke-direct {v1, v0}, Lj9/l;-><init>(Lj9/k;)V

    iput-object v1, p0, Lah/b0;->j2:Lj9/l;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iput-object v0, p0, Lah/b0;->k2:Landroid/net/NetworkRequest;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lah/b0;->l2:Landroid/net/ConnectivityManager;

    new-instance v0, Lah/x;

    invoke-direct {v0, p0}, Lah/x;-><init>(Lah/b0;)V

    iput-object v0, p0, Lah/b0;->m2:Lah/x;

    new-instance v0, Lac/z0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lah/b0;->n2:Lac/z0;

    return-void
.end method

.method public static W3(Lah/b0;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lmh/w;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0434

    const/4 v2, 0x1

    const/16 v3, 0x3f

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {v0, v3}, Lwf/w1;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lwf/o1;->e2(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    :cond_2
    iget-object v0, p0, Lwf/o1;->D0:Lwm/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v1, p0, Lwf/o1;->D0:Lwm/l;

    :cond_3
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->clearFocus()V

    move-object v1, v0

    :cond_4
    new-instance v0, Lwm/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lwm/l;-><init>(Landroid/content/Context;)V

    new-instance v2, Lim/b0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v4, v3}, Lim/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v2, v0, Lwm/l;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lwm/l;->f(Landroid/view/View;)V

    iput-object v0, p0, Lwf/o1;->D0:Lwm/l;

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0380

    if-ne v0, v1, :cond_8

    iget-object p1, p0, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {p1, v3}, Lwf/w1;->b(I)Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lwf/o1;->e2(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1, v2}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MIsKeyboardVisible: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lug/a;->h:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneNativeNoteEditFragment"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lug/a;->h:Z

    if-eqz p1, :cond_7

    iput-boolean v2, p0, Lah/b0;->i2:Z

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p0}, Lwg/a;->b()V

    return-void

    :cond_7
    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, p1, v2}, Lah/b0;->W2(Lqn/b;Z)V

    iget-object p1, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p1}, Lwg/a;->b()V

    invoke-super {p0}, Lwf/o1;->j1()V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0134

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-wide/16 v0, 0x190

    invoke-static {p1, v0, v1}, Lt6/s5;->r(IJ)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lwf/o1;->e1()V

    :cond_a
    :goto_0
    return-void
.end method


# virtual methods
.method public final A3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lwf/o0;->E1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v2, Lah/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lah/v;-><init>(Lah/b0;I)V

    const-wide/16 v3, 0x190

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-boolean v0, p0, Lwf/o0;->O1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lwf/o1;->b0:Z

    if-eqz v2, :cond_1

    new-instance v1, Lah/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lah/v;-><init>(Lah/b0;I)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lqn/b;->c:Lqn/b;

    invoke-virtual {p0, v0, v1}, Lah/b0;->W2(Lqn/b;Z)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lt6/i5;->h(Landroidx/fragment/app/r0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p0}, Lwg/a;->a()V

    :cond_2
    return-void
.end method

.method public final B3()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lwf/o0;->E1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v2, Lah/v;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lah/v;-><init>(Lah/b0;I)V

    const-wide/16 v3, 0x190

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldg/f;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v2, Lqn/b;->c:Lqn/b;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0, v1, v1}, Ldg/f;->v(ZZ)V

    :cond_1
    sget-object v0, Lqn/b;->c:Lqn/b;

    invoke-virtual {p0, v0, v1}, Lah/b0;->W2(Lqn/b;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lt6/i5;->h(Landroidx/fragment/app/r0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p0}, Lwg/a;->a()V

    :cond_2
    return-void
.end method

.method public final D3()V
    .locals 2

    const-string v0, "PhoneNativeNoteEditFragment"

    const-string v1, "onTitleMode"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    invoke-super {p0}, Lwf/o0;->D3()V

    return-void
.end method

.method public final E3()V
    .locals 2

    const-string v0, "PhoneNativeNoteEditFragment"

    const-string v1, "onViewMode"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lwf/o0;->E3()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    return-void
.end method

.method public final F3()V
    .locals 3

    invoke-super {p0}, Lwf/o0;->F3()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->D()V

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lwf/o1;->d0:Z

    :cond_0
    iget-object v0, p0, Lah/b0;->a2:Lh9/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh9/g;->i()V

    iget-object v0, p0, Lah/b0;->a2:Lh9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh9/f;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lah/b0;->l2:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lah/b0;->j2:Lj9/l;

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    iput-boolean v1, p0, Lah/b0;->b2:Z

    iget-object v0, p0, Lah/b0;->c2:Lah/r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lah/b0;->c2:Lah/r;

    :cond_3
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->stopAudioInput()V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Lcom/miui/richeditor/IRichTextStyleController;->resetRichTextStatus()V

    return-void
.end method

.method public final I1(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a0390

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwf/o1;->l1(Landroid/view/View;)Ldg/f;

    move-result-object p1

    iput-object p1, p0, Lwf/o1;->m0:Ldg/f;

    iget v0, p0, Lwf/o1;->a0:I

    invoke-interface {p1, v0}, Ldg/f;->h(I)V

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    new-instance v0, Lgp/b;

    invoke-direct {v0, p0}, Lgp/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ldg/f;->j(Lwg/c;)V

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    iget-object v0, p0, Lah/b0;->n2:Lac/z0;

    invoke-interface {p1, v0}, Ldg/f;->setExternalClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    iget-object v0, p0, Lwf/o1;->O0:Lwf/q0;

    invoke-interface {p1, v0}, Ldg/f;->w(Lbg/i;)V

    iget-object p1, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearFocus()V

    return-void
.end method

.method public final J1(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lwf/o1;->J1(Landroid/view/View;)V

    iput-object p1, p0, Lwf/o1;->Q0:Landroid/view/View;

    new-instance v0, Lwf/g1;

    invoke-direct {v0, p0}, Lwf/g1;-><init>(Lwf/o1;)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    return-void
.end method

.method public final J3()V
    .locals 2

    invoke-super {p0}, Lwf/o0;->J3()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Lcom/miui/richeditor/IRichTextStyleController;->resetRichTextStatus()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ldg/f;->H(Z)V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v0, 0x1

    invoke-interface {p0, v0, v1, v1}, Ldg/f;->K(ZZZ)V

    return-void
.end method

.method public final K0()Z
    .locals 4

    invoke-virtual {p0}, Lwf/o1;->o1()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->F()Z

    move-result v0

    iget-object v2, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v3, Lqn/b;->d:Lqn/b;

    if-ne v2, v3, :cond_0

    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v0, v1}, Lah/b0;->W2(Lqn/b;Z)V

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v2, v1}, Lah/b0;->W2(Lqn/b;Z)V

    :cond_1
    if-nez v0, :cond_3

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lah/b0;->X0()V

    :cond_2
    iput-boolean v1, p0, Lwf/o1;->Y:Z

    invoke-virtual {p0}, Lwf/o1;->V1()V

    :cond_3
    return v0

    :cond_4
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

    sget v1, Lwd/p;->note_dual_screen_dialog_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    sget v1, Lwd/p;->note_dual_screen_dialog_content:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v1, Lwd/p;->dialog_button_continue_work:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lah/i;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lah/i;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget v1, Lwd/p;->dialog_button_close:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lah/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->Z0:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public final K3()V
    .locals 1

    invoke-super {p0}, Lwf/o0;->K3()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->D()V

    iget-object p0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-static {p0}, Lt6/s5;->m(Landroid/view/View;)V

    return-void
.end method

.method public final N()Z
    .locals 0

    iget-boolean p0, p0, Lwf/o1;->Z:Z

    return p0
.end method

.method public final S3()V
    .locals 3

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ldg/f;->H(Z)V

    invoke-virtual {p0}, Lwf/o0;->g3()Z

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1, v1}, Ldg/f;->K(ZZZ)V

    invoke-virtual {p0}, Lah/b0;->z3()V

    return-void
.end method

.method public final T3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lwf/o0;->T3()V

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v0}, Lwg/a;->b()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1, v1}, Ldg/f;->K(ZZZ)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->E()V

    :cond_1
    invoke-virtual {p0}, Lah/b0;->Y3()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o1;->d0:Z

    return-void
.end method

.method public final U0(I)V
    .locals 2

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lah/b0;->W2(Lqn/b;Z)V

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v0}, Lwg/a;->b()V

    invoke-super {p0, p1}, Lwf/o1;->U0(I)V

    return-void
.end method

.method public final U3()V
    .locals 0

    invoke-virtual {p0}, Lah/b0;->D3()V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->z()V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, p1}, Lcom/miui/richeditor/b;->onAudioEndAndFileSaved(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o0;->y2()Z

    return-void

    :cond_1
    :goto_0
    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "temp_save_audio_file"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final W2(Lqn/b;Z)V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateActionMode mode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneNativeNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    if-ne p1, v0, :cond_2

    sget-object p2, Lqn/b;->c:Lqn/b;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p1}, Ldg/f;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p1}, Lwg/a;->b()V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->q()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lug/a;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p1}, Lwg/a;->c()V

    invoke-virtual {p0}, Lwf/o0;->g3()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p2}, Ldg/f;->r(ZZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lwf/o0;->W2(Lqn/b;Z)V

    return-void
.end method

.method public final X0()V
    .locals 1

    sget-boolean v0, Lt6/l5;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lwf/o1;->X0()V

    return-void
.end method

.method public final X3(Z)V
    .locals 5

    iput-boolean p1, p0, Lug/a;->h:Z

    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lqm/d;->i:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_8

    iget-object v0, v0, Lqm/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 v0, 0x0

    const-string v1, "PhoneNativeNoteEditFragment"

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-boolean v3, p0, Lah/b0;->i2:Z

    if-eqz v3, :cond_1

    const-string p1, "onKeyboardVisibleChanged createNewDoodle: "

    invoke-static {v1, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lah/b0;->i2:Z

    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, p1, v2}, Lah/b0;->W2(Lqn/b;Z)V

    invoke-super {p0}, Lwf/o1;->j1()V

    return-void

    :cond_1
    sget-object v3, Lsf/e;->a:Le9/d;

    const-string v3, "onKeyboardVisibleChanged visible = "

    const-string v4, " hasFocus = "

    invoke-static {v3, v4, p1}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mAction = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lwf/o1;->c0:Lqn/b;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lt6/o5;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_2

    move v0, v2

    :cond_2
    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroid/widget/TextView;->getShowSoftInputOnFocus()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez p1, :cond_3

    iget-object v1, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v3, Lqn/b;->c:Lqn/b;

    if-ne v1, v3, :cond_3

    if-nez v0, :cond_6

    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v0, v2}, Lah/b0;->W2(Lqn/b;Z)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_6

    iget-object v1, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v3, Lqn/b;->b:Lqn/b;

    if-ne v1, v3, :cond_6

    if-nez v0, :cond_6

    sget-object v0, Lqn/b;->c:Lqn/b;

    invoke-virtual {p0, v0, v2}, Lah/b0;->W2(Lqn/b;Z)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    iget-object v1, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v3, Lqn/b;->c:Lqn/b;

    if-ne v1, v3, :cond_5

    if-nez v0, :cond_6

    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v0, v2}, Lah/b0;->W2(Lqn/b;Z)V

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    iget-object v1, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v3, Lqn/b;->b:Lqn/b;

    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, Lug/a;->h0()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    sget-object v0, Lqn/b;->c:Lqn/b;

    invoke-virtual {p0, v0, v2}, Lah/b0;->W2(Lqn/b;Z)V

    :cond_6
    :goto_0
    if-eqz p1, :cond_7

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->b:Lqn/b;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v0, Lah/v;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lah/v;-><init>(Lah/b0;I)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public final Y1(Lcom/miui/maml/component/MamlView;)V
    .locals 0

    iput-object p1, p0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    return-void
.end method

.method public final Y2()V
    .locals 5

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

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

    invoke-virtual {p0, v0, v1}, Lah/b0;->W2(Lqn/b;Z)V

    return-void
.end method

.method public final Y3()V
    .locals 6

    const/4 v0, 0x1

    sget-boolean v1, Lt6/l5;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    iget-object v1, p0, Lah/b0;->a2:Lh9/g;

    if-nez v1, :cond_1

    new-instance v1, Lh9/g;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    const-string v3, "mp3"

    invoke-direct {v1, v2, v3, p0}, Lh9/g;-><init>(Le9/c;Ljava/lang/String;Lh9/b;)V

    iput-object v1, p0, Lah/b0;->a2:Lh9/g;

    :cond_1
    iget-object v1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v1}, Ldg/f;->startAudioInput()V

    iget-object v1, p0, Lah/b0;->c2:Lah/r;

    if-nez v1, :cond_2

    new-instance v1, Lah/r;

    sget-wide v2, Lah/b0;->o2:J

    invoke-direct {v1, p0, v2, v3, v0}, Lah/r;-><init>(Ljava/lang/Object;JI)V

    iput-object v1, p0, Lah/b0;->c2:Lah/r;

    :cond_2
    iget-object v1, p0, Lah/b0;->c2:Lah/r;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v1, p0, Lah/b0;->j2:Lj9/l;

    invoke-virtual {v1}, Lj9/l;->a()V

    iget-object v1, p0, Lah/b0;->j2:Lj9/l;

    iget-boolean v1, v1, Lj9/l;->b:Z

    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "isNetworkAvailable "

    const-string v3, "PhoneNativeNoteEditFragment"

    invoke-static {v2, v3, v1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lah/b0;->a2:Lh9/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh9/f;->b()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lah/b0;->l2:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lah/b0;->k2:Landroid/net/NetworkRequest;

    iget-object v5, p0, Lah/b0;->j2:Lj9/l;

    invoke-virtual {v2, v4, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_3
    if-nez v1, :cond_4

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lwd/p;->audio_toast_network_is_not_available:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    :try_start_0
    iget-object v0, p0, Lah/b0;->a2:Lh9/g;

    iput-boolean v1, v0, Lh9/f;->h:Z

    iget-object v0, p0, Lah/b0;->a2:Lh9/g;

    invoke-virtual {v0}, Lh9/g;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lah/b0;->b2:Z
    :try_end_0
    .catch Lcom/xiaomi/ai/mibrain/MibrainException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Fail to start record task!"

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lah/b0;->X0()V

    return-void
.end method

.method public final Z0()V
    .locals 1

    sget-boolean v0, Lt6/l5;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lwf/o1;->Z0()V

    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.miui.notes.editor.audio"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "mp3_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lwf/o1;->u0:Lu1/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lu1/b;->c(Landroid/content/Intent;)Z

    :cond_0
    invoke-virtual {p0}, Lah/b0;->X0()V

    return-void
.end method

.method public final d2()V
    .locals 5

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lwf/o1;->d0:Z

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->E()V

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lah/b0;->W2(Lqn/b;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    const/16 v2, 0x3f

    invoke-interface {v0, v2}, Lwf/w1;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lwf/o1;->e2(I)V

    return-void

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_2
    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2, v0}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a037d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    iget-object v3, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v0, v1}, Lmiuix/core/widget/NestedScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    invoke-virtual {p0}, Lwf/o1;->b2()V

    return-void
.end method

.method public final f1()V
    .locals 1

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    invoke-super {p0}, Lwf/o1;->f1()V

    return-void
.end method

.method public final f3(Lxn/h;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lqm/d;->i:Z

    if-nez v1, :cond_6

    iget-object v0, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/RichEditScrollView;->setForbidScroll(Z)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ldg/f;->t(Z)V

    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    new-instance v1, Lwo/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lwo/d;-><init>(Lmiuix/appcompat/app/y0;Ljava/lang/Object;I)V

    iput-object v1, v0, Lqm/d;->f:Lqm/c;

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iget-boolean v1, p0, Lug/a;->h:Z

    const-wide/16 v2, 0x190

    if-eqz v1, :cond_3

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v4, Lah/w;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v1, Lah/u;

    const/4 v4, 0x0

    invoke-direct {v1, v4, p0, p1}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v0, p1, Lxn/h;->L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object p1, p0, Lwf/o0;->L1:Lqm/d;

    iput-object v1, p1, Lqm/d;->e:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    iget-object p1, p1, Lxn/h;->L:Ljava/lang/String;

    if-nez p1, :cond_5

    iput-object v1, v0, Lqm/d;->e:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p1, v0, Lqm/d;->e:Ljava/lang/String;

    :goto_1
    iget-object p0, p0, Lwf/o0;->L1:Lqm/d;

    invoke-virtual {p0}, Lqm/d;->b()V

    return-void

    :cond_6
    invoke-virtual {v0}, Lqm/d;->a()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, p1, p2}, Lcom/miui/richeditor/b;->onAudioTextAppend(Ljava/lang/String;Z)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object p2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p2, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a037d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, p2

    iget p2, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    iget-object p0, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Lmiuix/core/widget/NestedScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final i2()V
    .locals 3

    invoke-super {p0}, Lwf/o1;->i2()V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_0

    new-instance v1, Lah/v;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lah/v;-><init>(Lah/b0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final k1(Landroid/view/View;Landroid/view/View;)Lpm/b;
    .locals 1

    new-instance v0, Lah/h;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lah/h;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    return-object v0
.end method

.method public final m1()V
    .locals 1

    invoke-super {p0}, Lwf/o1;->m1()V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    iget-object p0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {p0}, Lkm/d;->f()V

    return-void
.end method

.method public final m3()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lwf/o0;->m3()V

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v0}, Lwg/a;->b()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->E()V

    invoke-virtual {p0}, Lah/b0;->Y3()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o1;->d0:Z

    return-void
.end method

.method public final n3()V
    .locals 0

    invoke-virtual {p0}, Lah/b0;->D3()V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->z()V

    return-void
.end method

.method public final o3()V
    .locals 1

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->D()V

    invoke-virtual {p0}, Lug/a;->z0()Z

    invoke-super {p0}, Lwf/o0;->o3()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lah/b0;->f2:Landroid/content/res/Configuration;

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v2, p1, Landroid/content/res/Configuration;->keyboardHidden:I

    if-ne v1, v2, :cond_1

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v1, v2, :cond_1

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-super {p0, p1}, Lwf/o0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const-string v1, ""

    invoke-virtual {v0, v1, v1}, Lcom/miui/richeditor/b;->updateContent(Ljava/lang/CharSequence;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o0;->X2(Z)V

    :cond_2
    iput-object p1, p0, Lah/b0;->f2:Landroid/content/res/Configuration;

    invoke-virtual {p0}, Lwf/o1;->A1()V

    iget-object p1, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_3

    new-instance v0, Lah/v;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lah/v;-><init>(Lah/b0;I)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/miui/doodle/DoodleApplication;->cancelAndDeletePreloadData()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v2, 0x7f0a0275

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    iget-object v0, p0, Lah/b0;->a2:Lh9/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh9/g;->i()V

    iget-object v2, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lh9/g;->l:Led/p;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v0, Lh9/g;->l:Led/p;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    invoke-virtual {v2}, Lcom/xiaomi/ai/SpeechEngine;->release()V

    iput-object v1, v0, Lh9/g;->k:Lcom/xiaomi/ai/SpeechEngine;

    :goto_0
    iget-object v0, p0, Lah/b0;->c2:Lah/r;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "PhoneNativeNoteEditFragment"

    const-string v2, "cancel countdown timer failed"

    invoke-static {v0, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    invoke-interface {v0}, Lpm/b;->a()V

    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lqm/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iput-object v1, p0, Lwf/o0;->L1:Lqm/d;

    :cond_4
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/text/Editable;->clearSpans()V

    :cond_5
    invoke-super {p0}, Lwf/o0;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lah/b0;->e2:Lj9/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj9/i;->a()V

    :cond_0
    invoke-super {v0}, Lwf/o0;->onDestroyView()V

    iget-object v1, v0, Lwf/o1;->f0:Lbo/h;

    if-eqz v1, :cond_17

    invoke-static {}, Lj9/o;->g()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lah/b0;->g2:Landroid/content/Intent;

    sget-object v2, Lt6/c0;->e:Ljava/util/ArrayList;

    const-string v3, ""

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "com.miui.notes.folder_id"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Lt6/t5;->e()Z

    move-result v8

    const-string/jumbo v9, "\u5168\u5c40\u901f\u8bb0"

    const-string/jumbo v10, "\u5361\u7247\u5c0f\u90e8\u4ef6"

    const-string v11, "com.miui.notes.widget_type"

    if-eqz v8, :cond_7

    const-string v8, "android.intent.extra.REFERRER"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    const-string v12, "intent_extra_data_key"

    if-eqz v8, :cond_1

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string/jumbo v9, "\u5168\u5c40\u641c\u7d22"

    :goto_0
    move-object v8, v9

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string/jumbo v9, "\u7b14\u8bb0\u641c\u7d22"

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    :goto_1
    move-object v8, v10

    goto :goto_2

    :cond_3
    const-string v8, "is_from_float_window"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v9, v3

    goto :goto_0

    :cond_5
    const-string v8, "android.intent.extra.PHONE_NUMBER"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string/jumbo v9, "\u901a\u8bdd\u7b14\u8bb0"

    goto :goto_0

    :cond_6
    const-string/jumbo v9, "\u7b14\u8bb0\u9996\u9875"

    goto :goto_0

    :cond_7
    iget-boolean v8, v0, Lwf/o1;->P:Z

    if-eqz v8, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v8, -0x1

    if-eq v1, v8, :cond_9

    goto :goto_1

    :cond_9
    const-string/jumbo v9, "unknown"

    goto :goto_0

    :cond_a
    move-object v8, v3

    move-wide v6, v4

    :goto_2
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lt6/c0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v3

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcg/d;

    iget-wide v10, v9, Lcg/d;->b:J

    cmp-long v10, v10, v6

    if-nez v10, :cond_b

    iget-object v2, v9, Lcg/d;->a:Ljava/lang/String;

    goto :goto_3

    :cond_c
    move-object v9, v2

    goto :goto_4

    :cond_d
    move-object v9, v3

    :goto_4
    iget-object v1, v0, Lug/a;->s:Lmh/w;

    const-string/jumbo v2, "\u662f"

    const-string/jumbo v6, "\u5426"

    const/4 v7, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmh/w;->f()J

    move-result-wide v10

    iget-object v1, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->d()J

    move-result-wide v12

    cmp-long v1, v12, v4

    if-lez v1, :cond_e

    move-object v1, v2

    goto :goto_5

    :cond_e
    move-object v1, v6

    :goto_5
    iget-object v3, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->g()J

    move-result-wide v3

    const-wide/16 v12, -0x4

    cmp-long v3, v3, v12

    if-nez v3, :cond_f

    move-object v3, v2

    goto :goto_6

    :cond_f
    move-object v3, v6

    :goto_6
    iget-object v4, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/notes/ai/utils/e;->c(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v5}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltn/w0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/notes/ai/utils/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v12}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    iget-object v12, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v12}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v12, "empty_status"

    goto :goto_7

    :cond_10
    iget-object v12, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v12}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    const-string v12, "noTitle_content"

    goto :goto_7

    :cond_11
    iget-object v12, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v12}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_12

    const-string/jumbo v12, "title_noContent"

    goto :goto_7

    :cond_12
    const-string/jumbo v12, "title_and_content"

    :goto_7
    iget-object v13, v0, Lug/a;->s:Lmh/w;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lmh/w;->l()I

    move-result v7

    :cond_13
    move-object/from16 v20, v1

    move-object/from16 v22, v3

    move v13, v4

    move-wide v14, v10

    move-object v11, v5

    goto :goto_8

    :cond_14
    move-object v11, v3

    move-object v12, v11

    move-wide v14, v4

    move-object/from16 v20, v6

    move-object/from16 v22, v20

    move v13, v7

    :goto_8
    sget-boolean v1, Lt6/d0;->b:Z

    if-eqz v1, :cond_15

    move-object/from16 v21, v2

    goto :goto_9

    :cond_15
    move-object/from16 v21, v6

    :goto_9
    sget-boolean v1, Lt6/d0;->g:Z

    if-eqz v1, :cond_16

    const-string v1, "BtnBack"

    sput-object v1, Lt6/d0;->a:Ljava/lang/String;

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lah/b0;->h2:J

    sub-long v17, v1, v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v19, Lt6/d0;->a:Ljava/lang/String;

    move-object v10, v9

    invoke-static/range {v8 .. v22}, Li9/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lwf/o0;->onMultiWindowModeChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lug/a;->h:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ldg/f;->t(Z)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lwf/o0;->onPause()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->d:Lqn/b;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v0, v2}, Lah/b0;->W2(Lqn/b;Z)V

    return-void

    :cond_0
    invoke-static {}, Lj9/s;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lug/a;->h:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lwf/o0;->O1:Z

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lah/b0;->W2(Lqn/b;Z)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lwf/o0;->onResume()V

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->d:Lqn/b;

    if-ne v0, v1, :cond_0

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lah/b0;->W2(Lqn/b;Z)V

    :cond_0
    invoke-super {p0}, Lwf/o0;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lug/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lah/b0;->h2:J

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lj9/s;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz p1, :cond_3

    new-instance p2, Lah/v;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lah/v;-><init>(Lah/b0;I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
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

.method public final p3()V
    .locals 2

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ldg/f;->t(Z)V

    invoke-super {p0}, Lwf/o0;->p3()V

    return-void
.end method

.method public final r3(Landroid/content/Intent;)Z
    .locals 3

    invoke-super {p0, p1}, Lwf/o0;->r3(Landroid/content/Intent;)Z

    move-result v0

    iget-object v1, p0, Lwf/o1;->m0:Ldg/f;

    iget-boolean v2, p0, Lwf/o1;->X:Z

    invoke-interface {v1, v2}, Ldg/f;->A(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwf/o1;->X:Z

    iput-object p1, p0, Lah/b0;->g2:Landroid/content/Intent;

    return v0
.end method

.method public final s3()V
    .locals 3

    invoke-virtual {p0}, Lah/b0;->z3()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Lcom/miui/richeditor/IRichTextStyleController;->resetRichTextStatus()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Ldg/f;->K(ZZZ)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/miui/richeditor/b;->onSelectionChanged(II)V

    return-void
.end method

.method public final t1()I
    .locals 0

    const/16 p0, 0x1388

    return p0
.end method

.method public final t2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lim/a;->d()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lj9/o;->a:Lru/o;

    sget-boolean v1, Lhz/a;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Lk4/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lim/w;->i(Landroidx/fragment/app/r0;Lim/u;)Lmiuix/appcompat/app/q;

    move-result-object v0

    invoke-virtual {p0, v0}, Lug/a;->v(Landroid/app/Dialog;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwf/o0;->Z2()V

    :cond_1
    return-void
.end method

.method public final t3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lwf/o0;->t3()V

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v0}, Lwg/a;->b()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1, v1}, Ldg/f;->r(ZZZ)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->E()V

    invoke-virtual {p0}, Lah/b0;->Y3()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/o1;->d0:Z

    return-void
.end method

.method public final u3()V
    .locals 0

    invoke-super {p0}, Lwf/o0;->u3()V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->D()V

    return-void
.end method

.method public final v3(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lwf/o0;->v3(Landroid/view/View;)V

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    iget-object v1, p0, Lah/b0;->m2:Lah/x;

    iput-object v1, v0, Lwg/a;->d:Lcom/miui/richeditor/IEditorPopMenu$PopMenuListener;

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v1, Lac/r0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/b;->setCursorClickListener(Lcom/miui/richeditor/IRichEditor$CursorClickListener;)V

    const v0, 0x7f0a095b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Li0/d;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705d3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Li0/d;-><init>(II)V

    const/4 v2, 0x0

    iput v2, v1, Li0/d;->t:I

    iput v2, v1, Li0/d;->v:I

    iput v2, v1, Li0/d;->l:I

    const v2, 0x7f0a0116

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0d00d9

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lqm/d;

    invoke-direct {v0, p1, v2}, Lqm/d;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lwf/o0;->L1:Lqm/d;

    return-void
.end method

.method public final x2()V
    .locals 1

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    return-void
.end method

.method public final z3()V
    .locals 2

    const-string v0, "PhoneNativeNoteEditFragment"

    const-string v1, "onEditMode"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    invoke-super {p0}, Lwf/o0;->z3()V

    return-void
.end method
