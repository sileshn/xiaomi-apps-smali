.class public final Lwf/e1;
.super Lt6/j8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;


# direct methods
.method public synthetic constructor <init>(Lwf/o1;I)V
    .locals 0

    iput p2, p0, Lwf/e1;->a:I

    iput-object p1, p0, Lwf/e1;->b:Lwf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lc/a;)V
    .locals 4

    iget v0, p0, Lwf/e1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toCtaLauncher result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lc/a;->a:I

    const-string v2, "msg"

    const-string v3, "BaseNormalNoteEditFragment"

    invoke-static {v0, v1, v2, v3}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lc/a;->a:I

    const/4 v0, -0x3

    iget-object p0, p0, Lwf/e1;->b:Lwf/o1;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lwf/o1;->s1:Lc/d;

    invoke-static {p1}, Lim/a;->K(Lc/d;)V

    :cond_0
    invoke-virtual {p0}, Lug/a;->R0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lwf/e1;->b:Lwf/o1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->D(Landroid/content/Context;)V

    iget p1, p1, Lc/a;->a:I

    const/4 v0, -0x3

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lwf/o1;->r1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lwf/e1;->b:Lwf/o1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->D(Landroid/content/Context;)V

    iget p1, p1, Lc/a;->a:I

    const/4 v0, -0x3

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lwf/o1;->q1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lwf/o1;->p1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lwf/o1;->p1:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lim/a;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lwf/o1;->q1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lwf/o1;->u1:Lc/d;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->permission_read_contact_desc:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.permission.READ_CONTACTS"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/d;->a(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toCtaBeforeAudio result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lc/a;->a:I

    const-string v2, "msg"

    const-string v3, "BaseNormalNoteEditFragment"

    invoke-static {v0, v1, v2, v3}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwf/e1;->b:Lwf/o1;

    const/4 v0, 0x1

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_5

    sput-boolean v0, Lt6/s5;->b:Z

    iget-object p0, p0, Lwf/o1;->g1:Lc/d;

    invoke-static {p0}, Lim/a;->v(Lc/d;)V

    goto :goto_1

    :cond_5
    const/4 v0, -0x3

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lwf/o1;->h1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toCtaBeforeAudioWithHandIntent result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lc/a;->a:I

    const-string v2, "msg"

    const-string v3, "BaseNormalNoteEditFragment"

    invoke-static {v0, v1, v2, v3}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lwf/e1;->b:Lwf/o1;

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lwf/o1;->d1:Lc/d;

    invoke-static {p0}, Lim/a;->v(Lc/d;)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x29a

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_8
    const/4 v0, -0x3

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lwf/o1;->f1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_9
    :goto_2
    return-void

    :pswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "toCtaBeforeAudioWithEditTask result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lc/a;->a:I

    const-string v2, "msg"

    const-string v3, "BaseNormalNoteEditFragment"

    invoke-static {v0, v1, v2, v3}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lwf/e1;->b:Lwf/o1;

    iget p1, p1, Lc/a;->a:I

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lwf/o1;->c1:Lc/d;

    invoke-static {p0}, Lim/a;->v(Lc/d;)V

    goto :goto_3

    :cond_a
    const/16 v1, 0x29a

    if-ne p1, v1, :cond_b

    sget-object p1, Lqn/b;->c:Lqn/b;

    invoke-virtual {p0, p1, v0}, Lwf/o1;->W2(Lqn/b;Z)V

    goto :goto_3

    :cond_b
    const/4 v0, -0x3

    if-ne p1, v0, :cond_c

    iget-object p0, p0, Lwf/o1;->e1:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_c
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
