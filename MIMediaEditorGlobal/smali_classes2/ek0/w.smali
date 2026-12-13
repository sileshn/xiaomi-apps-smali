.class public final Lek0/w;
.super Lye0/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lek0/w$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lek0/w;",
        "Lye0/j;",
        "Lpf0/f;",
        "parentViewModel",
        "Lif0/s;",
        "videoAlgo",
        "<init>",
        "(Lpf0/f;Lif0/s;)V",
        "a",
        "text_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final h:Lpf0/f;

.field public final i:Lif0/s;

.field public final j:Lif0/e;

.field public final k:Lns0/r;

.field public final l:Lns0/r;

.field public m:Lmk0/g;

.field public final n:Lbw0/r1;

.field public final o:Lbw0/d1;

.field public p:Lyv0/g2;

.field public final q:Lek0/w$b;


# direct methods
.method public constructor <init>(Lpf0/f;Lif0/s;)V
    .locals 1

    const-string v0, "parentViewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAlgo"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lek0/t;

    invoke-direct {v0}, Lek0/t;-><init>()V

    invoke-direct {p0, v0}, Lye0/j;-><init>(Lye0/d;)V

    iput-object p1, p0, Lek0/w;->h:Lpf0/f;

    iput-object p2, p0, Lek0/w;->i:Lif0/s;

    sget-object p1, Lif0/o;->j:Lif0/o;

    invoke-interface {p2, p1}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lif0/e;

    iput-object p1, p0, Lek0/w;->j:Lif0/e;

    new-instance p1, Lek0/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lek0/w;->k:Lns0/r;

    new-instance p1, Lek0/v;

    invoke-direct {p1, p0}, Lek0/v;-><init>(Lek0/w;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lek0/w;->l:Lns0/r;

    new-instance p1, Lek0/w$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, Lek0/w$a;-><init>(IIZ)V

    invoke-static {p1}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object p1

    iput-object p1, p0, Lek0/w;->n:Lbw0/r1;

    invoke-static {p1}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object p1

    iput-object p1, p0, Lek0/w;->o:Lbw0/d1;

    new-instance p1, Lek0/w$b;

    invoke-direct {p1, p0}, Lek0/w$b;-><init>(Lek0/w;)V

    iput-object p1, p0, Lek0/w;->q:Lek0/w$b;

    return-void
.end method

.method public static final g0(Lek0/w;Ljava/lang/String;)V
    .locals 2

    const-string v0, "voice caption extract error: %s"

    const-string v1, "TextActionVM"

    invoke-static {v1, v0, p1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "AutoCaption extract"

    invoke-static {v1, p1}, Ljt0/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lek0/w;->j0()V

    iget-object p0, p0, Lek0/w;->h:Lpf0/f;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x7f140f76

    invoke-virtual {p0, v0, p1}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Lek0/w;->j0()V

    return-void
.end method

.method public final e0(ILye0/b;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "actionItemClicked position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", item="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextActionVM"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Lek0/c;

    if-eqz p1, :cond_5

    check-cast p2, Lek0/c;

    iget-object p1, p2, Lek0/c;->g:Lek0/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    const-string p1, "sendViewEvent ShowHeaderTailMenuFragment"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lpf0/k;->b:Lpf0/k;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "show_tab_type"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    new-instance v0, Lpf0/t$x0;

    const-class v1, Lqk0/h;

    const-string v2, "VideoHeaderTailMenuFragment"

    invoke-direct {v0, v1, v2, p1, p2}, Lpf0/t$x0;-><init>(Ljava/lang/Class;Ljava/lang/String;Lpf0/k;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const-string p1, "sendViewEvent ShowAutoCaptionDialogItem"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, p2, v0, v1}, Lek0/w;->h0(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lek0/b$c;->a:Lek0/b$c;

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void

    :cond_2
    const-string p1, "sendViewEvent ShowCaptionAddDialogItem"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lek0/w;->h:Lpf0/f;

    invoke-virtual {p1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p2

    invoke-interface {p2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpf0/u;

    iget-wide v0, p2, Lpf0/u;->c:J

    const/16 p2, 0xbb8

    int-to-long v2, p2

    add-long/2addr v2, v0

    invoke-virtual {p1}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object p1

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf0/u;

    iget-wide p1, p1, Lpf0/u;->d:J

    cmp-long v4, v2, p1

    if-lez v4, :cond_3

    move-wide v2, p1

    :cond_3
    invoke-virtual {p0, v0, v1, v2, v3}, Lek0/w;->h0(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lek0/w;->i:Lif0/s;

    invoke-interface {p1}, Lif0/s;->pause()V

    new-instance p1, Lpf0/t$y0;

    const/16 p2, 0x1e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lpf0/t$y0;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    return-void

    :cond_4
    const-string p1, "sendViewEvent CheckAndShowAiCaptionDialogEvent"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lek0/b$a;->a:Lek0/b$a;

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_5
    return-void
.end method

.method public final h0(JJ)Z
    .locals 4

    iget-object v0, p0, Lek0/w;->h:Lpf0/f;

    invoke-virtual {v0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v0

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-object v0, v0, Lpf0/u;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lig0/m;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, p1, p2, p3, p4}, Lqg0/g;->a(Ljava/util/ArrayList;JJ)I

    move-result p1

    const/16 p2, 0xa

    if-lt p1, p2, :cond_2

    const-string p1, "TextActionVM"

    const-string p3, "add text fail,up to track count limit"

    invoke-static {p1, p3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lek0/w;->h:Lpf0/f;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const p4, 0x7f120036

    invoke-virtual {p1, p4, p2, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getQuantityString(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lpf0/t$b1;

    invoke-direct {p2, p1}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lpf0/g;->b0(Lmg0/a;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final i0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 15

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lek0/w;->h:Lpf0/f;

    invoke-virtual {v2}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v3

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    iget-wide v3, v3, Lpf0/u;->d:J

    const-string v5, "xmCationList"

    invoke-static {v0, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Llm0/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5}, Los0/x;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v6, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llm0/f;

    iget-wide v9, v8, Llm0/f;->b:J

    iget-wide v11, v8, Llm0/f;->c:J

    cmp-long v11, v9, v11

    const-string v12, "adjustWithDuration(),Illegal text "

    const-string v13, "XmCaption"

    if-ltz v11, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    cmp-long v11, v9, v3

    if-ltz v11, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    cmp-long v9, v9, v6

    if-ltz v9, :cond_3

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v6, v8, Llm0/f;->c:J

    :cond_3
    iget-wide v9, v8, Llm0/f;->c:J

    cmp-long v9, v9, v3

    if-ltz v9, :cond_0

    iput-wide v3, v8, Llm0/f;->c:J

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llm0/f;

    const-string v4, "toString(...)"

    invoke-static {v4}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-wide v6, v3, Llm0/f;->b:J

    iget-wide v9, v3, Llm0/f;->c:J

    iget-object v12, v3, Llm0/f;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v3

    invoke-interface {v3}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf0/u;

    iget-object v3, v3, Lpf0/u;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lig0/m;

    if-eqz v8, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-wide/16 v13, 0x0

    move-object p0, v2

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v4, v13, v14, v2, v3}, Lqg0/g;->a(Ljava/util/ArrayList;JJ)I

    move-result v8

    new-instance v5, Lig0/g;

    invoke-direct/range {v5 .. v12}, Lig0/g;-><init>(JIJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, p0

    goto :goto_2

    :cond_7
    return-object v1
.end method

.method public final j0()V
    .locals 3

    iget-object v0, p0, Lek0/w;->m:Lmk0/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lmk0/g;->j:Lqr0/b;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lqr0/b;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lmk0/g;->j:Lqr0/b;

    invoke-interface {v2}, Lqr0/b;->h()V

    :cond_0
    iget-object v2, v0, Lmk0/g;->c:Lmk0/a;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmk0/a;->a:Lo11/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lo11/d;->f()V

    :cond_1
    iput-object v1, v0, Lmk0/g;->c:Lmk0/a;

    :cond_2
    iget-object v2, v0, Lmk0/g;->e:Lnm0/a;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lnm0/a;->E(Lmk0/g$b$a;)V

    iput-object v1, v0, Lmk0/g;->e:Lnm0/a;

    :cond_3
    iput-object v1, v0, Lmk0/g;->b:Lek0/w$b;

    :cond_4
    iput-object v1, p0, Lek0/w;->m:Lmk0/g;

    iget-object v0, p0, Lek0/w;->p:Lyv0/g2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Lek0/w;->p:Lyv0/g2;

    const-string v0, "<this>"

    iget-object p0, p0, Lek0/w;->n:Lbw0/r1;

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek0/w$a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2}, Lek0/w$a;->a(Lek0/w$a;ZII)Lek0/w$a;

    move-result-object v0

    invoke-interface {p0, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
