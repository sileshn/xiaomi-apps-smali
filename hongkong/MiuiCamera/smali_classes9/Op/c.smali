.class public final synthetic LOp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LOp/c;->a:I

    iput-object p1, p0, LOp/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LOp/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LOp/c;->b:Ljava/lang/Object;

    check-cast p0, Lxi/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "thumbnailView"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, LPj/a;

    invoke-static {p1}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object p1

    new-instance v0, LPj/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v1, LIn/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, LIn/d;-><init>(LIn/f;LPj/a;Lrw/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object p0

    const-string p1, "shot_thumbnail_gap"

    invoke-virtual {p0, p1}, LN6/p;->g(Ljava/lang/String;)J

    return-void

    :pswitch_0
    iget-object p0, p0, LOp/c;->b:Ljava/lang/Object;

    check-cast p0, Laa/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laa/c;->d:Z

    iget-object p0, p0, LZ9/h;->a:LZ9/f;

    iget-object p0, p0, LZ9/f;->q:LZ9/b;

    invoke-virtual {p0}, LZ9/b;->e()V

    iget-object p0, p0, LZ9/b;->g:LX9/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX9/e;->Hs()V

    const-string p0, "It\'s over before it starts"

    invoke-static {p0}, LY9/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LOp/c;->b:Ljava/lang/Object;

    check-cast p0, LOp/i;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LOp/j;

    invoke-virtual {p0}, LOp/j;->Q()LMp/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    const-string v1, "PanoramaModeViewModel"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "toggleMoveDirection: current move direction invalid!"

    invoke-static {v1, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p1, LMp/g;->d:LMp/g;

    goto :goto_0

    :cond_2
    sget-object p1, LMp/g;->e:LMp/g;

    goto :goto_0

    :cond_3
    sget-object p1, LMp/g;->b:LMp/g;

    goto :goto_0

    :cond_4
    sget-object p1, LMp/g;->c:LMp/g;

    :goto_0
    invoke-virtual {p0}, LOp/j;->Q()LMp/g;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "toggleMoveDirection: from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LOp/j;->f0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNp/b;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNp/a;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LNp/a;

    iget-boolean v3, v1, LNp/a;->b:Z

    iget-boolean v1, v1, LNp/a;->c:Z

    invoke-direct {v2, p1, v3, v1}, LNp/a;-><init>(LMp/g;ZZ)V

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp7/A;

    invoke-virtual {v0, v2}, LNp/b;->f(Lp7/A;)Lp7/A;

    move-result-object v4

    invoke-interface {v1, v3, v4}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v0, LOp/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LOp/n;-><init>(LOp/j;LMp/g;Lrw/d;)V

    invoke-virtual {p0, v0}, LK6/a;->m(LCw/p;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
