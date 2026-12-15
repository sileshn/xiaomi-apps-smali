.class public Lah/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldg/f;
.implements Lkb/b;
.implements Lj/v;
.implements Lmiuix/view/l;
.implements Lat/d;
.implements Lim/l;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lah/a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lah/a;->b:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lt4/z;

    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lt4/z;-><init>(I)V

    .line 11
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lah/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lah/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 3
    iput-object p1, p0, Lah/a;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lah/a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 4
    iput-object p1, p0, Lah/a;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lah/a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv0/e;Z)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lah/a;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-boolean p2, p0, Lah/a;->a:Z

    return-void
.end method

.method public static g0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "PreWarmTodoViewPool#"

    const-string v1, ":"

    invoke-static {v0, p1, v1, p2, v1}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iput-boolean p1, p0, Ldg/h;->W:Z

    return-void
.end method

.method public B()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->B()V

    return-void
.end method

.method public C()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->O:Z

    return p0
.end method

.method public D()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->D()V

    return-void
.end method

.method public E()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0}, Ldg/f;->E()V

    return-void
.end method

.method public F()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->F()Z

    move-result p0

    return p0
.end method

.method public G(Ljava/util/ArrayList;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lah/a;->a:Z

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lwf/o0;->x3([Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public H(Z)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0, p1}, Ldg/f;->H(Z)V

    return-void
.end method

.method public H1()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->H1()V

    return-void
.end method

.method public H2()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->H2()V

    return-void
.end method

.method public H3()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->H3()V

    return-void
.end method

.method public I(Lj/l;)Z
    .locals 1

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lf/l0;

    iget-object p0, p0, Lf/l0;->b:Lf/z;

    const/16 v0, 0x6c

    invoke-virtual {p0, v0, p1}, Lf/z;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public J(Lmh/w;)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->J(Lmh/w;)V

    return-void
.end method

.method public K(ZZZ)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1, p2, p3}, Ldg/h;->K(ZZZ)V

    return-void
.end method

.method public M()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public N(Lls/l;)V
    .locals 4

    invoke-virtual {p1}, Lls/l;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public O()Z
    .locals 0

    iget-boolean p0, p0, Lah/a;->a:Z

    return p0
.end method

.method public P(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/app/j;)V
    .locals 1

    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lrx/a;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, Lrx/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lah/a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Lrx/j;

    invoke-direct {p2}, Lrx/j;-><init>()V

    iput-object p2, p0, Lah/a;->b:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p2, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p2, Lrx/a;

    invoke-interface {p2, p1, p3, p4}, Lrx/a;->a(Landroid/view/View;Landroid/view/View;Lmiuix/appcompat/app/j;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lah/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public Q(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/o;)V
    .locals 1

    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lrx/a;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    new-instance p3, Lrx/d;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lah/a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p3, Lrx/j;

    invoke-direct {p3}, Lrx/j;-><init>()V

    iput-object p3, p0, Lah/a;->b:Ljava/lang/Object;

    iget-boolean v0, p0, Lah/a;->a:Z

    iput-boolean v0, p3, Lrx/j;->c:Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lrx/a;

    invoke-interface {p0, p1, p2, p4, p5}, Lrx/a;->c(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/o;)V

    return-void
.end method

.method public R(Lct/b;)V
    .locals 0

    return-void
.end method

.method public S()Z
    .locals 3

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public T(ILjava/lang/CharSequence;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    if-ltz p1, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p1

    if-ltz v1, :cond_6

    iget-object v1, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v1, Lv0/e;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lah/a;->O()Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, p1, :cond_3

    if-ne v4, v2, :cond_3

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    sget-object v5, Lv0/f;->a:Lah/a;

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    if-eq v4, v2, :cond_1

    packed-switch v4, :pswitch_data_0

    move v4, v2

    goto :goto_1

    :cond_1
    :pswitch_0
    move v4, v1

    goto :goto_1

    :cond_2
    :pswitch_1
    move v4, v0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    invoke-virtual {p0}, Lah/a;->O()Z

    move-result p0

    return p0

    :cond_4
    return v1

    :cond_5
    return v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public U()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lah/a;->a:Z

    return-void
.end method

.method public V(Lo30/f;)V
    .locals 5

    iget-boolean p1, p0, Lah/a;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ln30/u1;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p1, p0, Lh30/d;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    const-string v0, "One task batch finish TotalTaskCount["

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lh30/d;->k0:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v4, v3, v0, v2}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gtz p1, :cond_0

    iget-object p0, p0, Lh30/d;->b0:Lq00/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lvc/p;

    iget-object p0, p0, Lvc/p;->c:Lvc/o;

    invoke-virtual {p0, v1}, Lvc/o;->m(Z)V

    :cond_0
    return-void
.end method

.method public W(B)V
    .locals 2

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La50/d;->w(Ljava/lang/String;)V

    return-void
.end method

.method public X(C)V
    .locals 3

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    iget v0, p0, La50/d;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, La50/d;->i(II)V

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, La50/d;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, La50/d;->b:I

    aput-char p1, v0, v1

    return-void
.end method

.method public Y(I)V
    .locals 2

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La50/d;->w(Ljava/lang/String;)V

    return-void
.end method

.method public Z(J)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La50/d;->w(Ljava/lang/String;)V

    return-void
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0}, Ldg/f;->a()V

    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    invoke-virtual {p0, p1}, La50/d;->w(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->b()V

    return-void
.end method

.method public b0(S)V
    .locals 2

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La50/d;->w(Ljava/lang/String;)V

    return-void
.end method

.method public bgHighLight()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->bgHighLight()V

    return-void
.end method

.method public bold()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->bold()V

    return-void
.end method

.method public bullet()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->bullet()Z

    move-result p0

    return p0
.end method

.method public c(I)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "CreationEditFragment"

    if-ne p1, v0, :cond_0

    const-string p1, "PDF\u5bc6\u7801\u9519\u8bef\uff0c\u663e\u793a\u5bc6\u7801\u5bf9\u8bdd\u6846"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/a;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/a;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PDF\u5bfc\u5165\u9519\u8bef\uff0c\u7c7b\u578b: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/v0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/v0;-><init>(Lah/a;I)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, La50/d;->b:I

    invoke-virtual {p0, v2, v0}, La50/d;->i(II)V

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, La50/d;->b:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, Lhw/s;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, La50/d;->i(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lhw/s;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, Lhw/s;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, La50/d;->i(II)V

    iget-object v7, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, La50/d;->b:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, La50/d;->b:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, La50/d;->i(II)V

    iget-object p1, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, La50/d;->b:I

    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, La50/d;->b:I

    return-void
.end method

.method public canIndent(Z)V
    .locals 0

    return-void
.end method

.method public canInsert(Z)V
    .locals 0

    return-void
.end method

.method public canUndent(Z)V
    .locals 0

    return-void
.end method

.method public center()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->center()V

    return-void
.end method

.method public checkbox()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0}, Lcom/miui/richeditor/IRichTextStyleController;->checkbox()Z

    move-result p0

    return p0
.end method

.method public d(Lj/l;Z)V
    .locals 2

    iget-boolean p2, p0, Lah/a;->a:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lah/a;->a:Z

    iget-object p2, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p2, Lf/l0;

    iget-object v0, p2, Lf/l0;->a:Lk/p2;

    iget-object v0, v0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->x:Lk/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk/j;->f()Z

    iget-object v0, v0, Lk/j;->x:Lk/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj/u;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lj/u;->i:Lj/t;

    invoke-interface {v0}, Lj/a0;->dismiss()V

    :cond_1
    iget-object p2, p2, Lf/l0;->b:Lf/z;

    const/16 v0, 0x6c

    invoke-virtual {p2, v0, p1}, Lf/z;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lah/a;->a:Z

    return-void
.end method

.method public declared-synchronized d0(Lt4/w;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lah/a;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lah/a;->a:Z

    invoke-interface {p1}, Lt4/w;->a()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lah/a;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/g1;

    iget-object v0, v0, Lcom/miui/notes/page/g1;->b:Ljava/lang/Object;

    check-cast v0, Lpa/e0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lpa/i;->f0:Z

    iget p1, v0, Lpa/i;->g0:I

    iget-object v1, v0, Lpa/i;->c:Landroid/view/WindowManager$LayoutParams;

    if-nez p1, :cond_1

    iget-boolean p1, v0, Lpa/i;->f0:Z

    if-nez p1, :cond_0

    iget p1, v0, Lpa/i;->h0:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    :cond_0
    iget p1, v0, Lpa/i;->i0:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    :goto_0
    iget-boolean p1, v0, Lpa/i;->f0:Z

    iget-boolean p0, p0, Lah/a;->a:Z

    if-eq p0, p1, :cond_2

    iput-boolean p1, v0, Lpa/i;->f0:Z

    iget-object p0, v0, Lpa/i;->N:Landroid/view/View;

    if-eqz p0, :cond_2

    xor-int/lit8 p0, p1, 0x1

    invoke-virtual {v0, p0}, Lpa/e0;->i(Z)V

    :cond_2
    invoke-virtual {v0, v1}, Lpa/i;->u(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public e0(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lah/a;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/n2;->e(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/n2;->b(I)I

    move-result v0

    const-string v1, "schedule"

    invoke-static {v0, v1, p1}, Lah/a;->g0(ILjava/lang/String;Ljava/lang/String;)V

    if-lt v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lah/a;->a:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/page/c2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lcom/miui/notes/page/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->G0:I

    :cond_0
    return-void
.end method

.method public f0()V
    .locals 0

    return-void
.end method

.method public fontSize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->fontSize()V

    return-void
.end method

.method public fontSize(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->fontSize(I)V

    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 3

    iget-object p3, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createPage onLoadCompleted: isUnLimit="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lah/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreationEditFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O1()V

    iput-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "entFilePath:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->isIsDoubleClickUndo()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setDoubleFingerClickUndo(Z)V

    iget-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->isEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setOneShape(Z)V

    iget-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->isEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->e(Z)V

    iget-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p1, p1, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p1, :cond_1

    iget-object v0, p1, Llc/o;->x:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Llc/o;->d0:Llc/l;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mathSelectCallBack"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lm40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p1, p1, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Llc/o;->H()V

    :cond_2
    iget-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/v0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/v0;-><init>(Lah/a;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->r0:Z

    invoke-virtual {p3}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1()V

    iget-boolean v0, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->e0:Z

    if-nez v0, :cond_3

    iget-object v0, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget v1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a1:I

    iget v2, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b1:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->x(III)V

    goto :goto_0

    :cond_3
    iget-object v0, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-boolean p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->l:Z

    :goto_0
    iget-object v0, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const v1, 0x3f933333    # 1.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->t(Ljava/lang/Float;)V

    iget-object v0, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    iput p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    iget-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iput-object p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    iget-object v0, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result p1

    if-lez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y0:Z

    :cond_4
    iget p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    if-lez p1, :cond_5

    iget-object p2, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCoverIndex(I)V

    :cond_5
    iget-object p1, p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance p2, Lcom/miui/pad/feature/notes/multihandwrite/v0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/miui/pad/feature/notes/multihandwrite/v0;-><init>(Lah/a;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_1
    return-void
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getBackgroundColor()I
    .locals 1

    iget-boolean v0, p0, Lah/a;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040238

    invoke-static {p0, v0}, Lvy/c;->f(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBlurApplier()Lmiuix/view/c;
    .locals 1

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->r:Lmiuix/view/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->q:Lmiuix/appcompat/internal/app/widget/b;

    return-object p0
.end method

.method public getBlurConfig(Z)Lxx/g;
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->p:Lxx/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxx/i;->c(Z)Lxx/g;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSizeLevel()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public h(I)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->h(I)V

    return-void
.end method

.method public h0()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->i()V

    return-void
.end method

.method public i0(Landroidx/recyclerview/widget/n2;)V
    .locals 2

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/u1;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/n2;->d(Landroidx/recyclerview/widget/a3;)V

    return-void
.end method

.method public indentLeft()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public indentRight()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public isAiCanUse(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0, p1}, Lcom/miui/richeditor/TextStyleStateListener;->isAiCanUse(Z)V

    return-void
.end method

.method public isBgHighLight()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isBold()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->g:Z

    return p0
.end method

.method public isBullet()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->n:Z

    return p0
.end method

.method public isCanSplitLine()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->s:Z

    return p0
.end method

.method public isCenter()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->j:Z

    return p0
.end method

.method public isCheckbox()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->m:Z

    return p0
.end method

.method public isH1()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->d:Z

    return p0
.end method

.method public isH2()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->e:Z

    return p0
.end method

.method public isH3()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->f:Z

    return p0
.end method

.method public isIndentLeft()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->i:Z

    return p0
.end method

.method public isIndentRight()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->y:Z

    return p0
.end method

.method public isItalic()Z
    .locals 0

    iget-boolean p0, p0, Lah/a;->a:Z

    return p0
.end method

.method public isLeft()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->i:Z

    return p0
.end method

.method public isLightTheme()Z
    .locals 4

    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    iget-boolean p0, p0, Lah/a;->a:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lxx/m;->c(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lxx/m;->p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f04047b

    invoke-static {p0, v0, v3}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public isListBullet()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->r:Z

    return p0
.end method

.method public isNeedLock(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0, p1}, Lcom/miui/richeditor/TextStyleStateListener;->isNeedLock(Z)V

    return-void
.end method

.method public isQuote()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->x:Z

    return p0
.end method

.method public isRight()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->o:Z

    return p0
.end method

.method public isStrikeThrough()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->q:Z

    return p0
.end method

.method public isUnderline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public italic()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->italic()V

    return-void
.end method

.method public j(Lwg/c;)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iput-object p1, p0, Ldg/h;->d0:Lwg/c;

    return-void
.end method

.method public k(F)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0, p1}, Ldg/f;->k(F)V

    return-void
.end method

.method public l(Lbo/h;Lgm/a;)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0, p1, p2}, Ldg/f;->l(Lbo/h;Lgm/a;)V

    return-void
.end method

.method public left()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->left()V

    return-void
.end method

.method public listBullet()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->listBullet()Z

    move-result p0

    return p0
.end method

.method public lock()V
    .locals 1

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldg/h;->T:Z

    return-void
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->M:Z

    return p0
.end method

.method public n()V
    .locals 1

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ldg/f;->H(Z)V

    return-void
.end method

.method public o()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->o()V

    return-void
.end method

.method public onBgHighLight(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onBgHighLight(Z)V

    return-void
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->n:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->d:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setApplyBgBlur(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->u(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 2

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->l:Z

    if-eqz v0, :cond_2

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->C:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->M:Lnx/i;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->J:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->M:Lnx/i;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lnx/i;->setSupportBlur(Z)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->M:Lnx/i;

    invoke-virtual {p1, v1}, Lnx/i;->setEnableBlur(Z)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->M:Lnx/i;

    invoke-interface {p0, v0}, Lmiuix/view/d;->applyBlur(Z)V

    :cond_2
    return-void
.end method

.method public onBold(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onBold(Z)V

    return-void
.end method

.method public onBullet(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onBullet(Z)V

    return-void
.end method

.method public onCenter(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onCenter(Z)V

    return-void
.end method

.method public onCheckbox(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onCheckbox(Z)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onFontSize(I)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0, p1}, Lcom/miui/richeditor/TextStyleStateListener;->onFontSize(I)V

    return-void
.end method

.method public onGallery(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onH1(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onH1(Z)V

    return-void
.end method

.method public onH2(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onH2(Z)V

    return-void
.end method

.method public onH3(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onH3(Z)V

    return-void
.end method

.method public onItalic(Z)V
    .locals 0

    iput-boolean p1, p0, Lah/a;->a:Z

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onItalic(Z)V

    return-void
.end method

.method public onLeft(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onLeft(Z)V

    return-void
.end method

.method public onListBullet(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onListBullet(Z)V

    return-void
.end method

.method public onQuote(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onQuote(Z)V

    return-void
.end method

.method public onRight(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onRight(Z)V

    return-void
.end method

.method public onSpliteLine(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onSpliteLine(Z)V

    return-void
.end method

.method public onStrikeThrough(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onStrikeThrough(Z)V

    return-void
.end method

.method public onUnderline(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->onUnderline(Z)V

    return-void
.end method

.method public p()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->f0:Z

    return p0
.end method

.method public q()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->q()V

    return-void
.end method

.method public quote()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->quote()V

    return-void
.end method

.method public r(ZZZ)V
    .locals 0

    const/4 p3, 0x0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0, p1, p2, p3}, Ldg/f;->r(ZZZ)V

    return-void
.end method

.method public resetRichTextStatus()V
    .locals 1

    iget-object v0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Ldg/h;

    invoke-virtual {v0}, Ldg/h;->resetRichTextStatus()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lah/a;->a:Z

    return-void
.end method

.method public right()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->right()V

    return-void
.end method

.method public setExternalClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iput-object p1, p0, Ldg/h;->c0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public splitLine()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->splitLine()V

    return-void
.end method

.method public startAudioInput()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0}, Ldg/f;->startAudioInput()V

    return-void
.end method

.method public stopAudioInput()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0}, Ldg/f;->stopAudioInput()V

    return-void
.end method

.method public strikeThrough()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->strikeThrough()V

    return-void
.end method

.method public t(Z)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0, p1}, Ldg/h;->t(Z)V

    return-void
.end method

.method public u()Z
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iget-boolean p0, p0, Ldg/h;->L:Z

    return p0
.end method

.method public underline()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->underline()V

    return-void
.end method

.method public unlock()V
    .locals 1

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg/h;->T:Z

    return-void
.end method

.method public v(ZZ)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-interface {p0, p1, p2}, Ldg/f;->v(ZZ)V

    return-void
.end method

.method public w(Lbg/i;)V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iput-object p1, p0, Ldg/h;->g0:Lbg/i;

    return-void
.end method

.method public x()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public y(Z)V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 0

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    invoke-virtual {p0}, Ldg/h;->z()V

    return-void
.end method
