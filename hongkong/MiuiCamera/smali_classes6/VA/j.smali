.class public final LVA/j;
.super LVA/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVA/j$a;
    }
.end annotation


# instance fields
.field public a:LUA/B0;

.field public b:LUA/B0;

.field public c:LUA/g0;

.field public d:LUA/Y;

.field public e:LUA/d0;

.field public f:LUA/t1;

.field public g:LUA/q0;

.field public h:LUA/V0;

.field public i:LUA/n1;

.field public j:LUA/j;

.field public final k:Ljava/util/ArrayList;

.field public l:LUA/J0;

.field public m:LUA/O0;

.field public n:LUA/f0;

.field public final o:Ljava/util/ArrayList;

.field public p:LUA/O0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 5
    invoke-direct {p0}, LVA/k;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVA/j;->o:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVA/j;->k:Ljava/util/ArrayList;

    .line 8
    new-instance v0, LUA/i0;

    invoke-direct {v0}, LUA/i0;-><init>()V

    iput-object v0, p0, LVA/j;->a:LUA/B0;

    .line 9
    new-instance v0, LUA/u1;

    invoke-direct {v0}, LUA/u1;-><init>()V

    iput-object v0, p0, LVA/j;->b:LUA/B0;

    .line 10
    new-instance v0, LUA/g0;

    .line 11
    const-string v1, ""

    invoke-direct {v0, v1}, LUA/e0;-><init>(Ljava/lang/String;)V

    .line 12
    iput-object v0, p0, LVA/j;->c:LUA/g0;

    .line 13
    new-instance v0, LUA/Y;

    .line 14
    invoke-direct {v0, v1}, LUA/e0;-><init>(Ljava/lang/String;)V

    .line 15
    iput-object v0, p0, LVA/j;->d:LUA/Y;

    .line 16
    new-instance v0, LUA/d0;

    invoke-direct {v0}, LUA/d0;-><init>()V

    const/4 v1, 0x0

    .line 17
    iput-short v1, v0, LUA/d0;->a:S

    .line 18
    iput-object v0, p0, LVA/j;->e:LUA/d0;

    .line 19
    new-instance v0, LUA/t1;

    invoke-direct {v0}, LUA/t1;-><init>()V

    .line 20
    iput-object v0, p0, LVA/j;->f:LUA/t1;

    .line 21
    new-instance v0, LUA/J0;

    invoke-direct {v0}, LUA/J0;-><init>()V

    const/4 v1, 0x1

    .line 22
    iput-short v1, v0, LUA/J0;->a:S

    const/16 v2, 0x64

    .line 23
    iput-short v2, v0, LUA/J0;->b:S

    .line 24
    iput-short v1, v0, LUA/J0;->c:S

    .line 25
    iput-short v1, v0, LUA/J0;->d:S

    .line 26
    iput-short v1, v0, LUA/J0;->e:S

    const/4 v2, 0x2

    .line 27
    iput-short v2, v0, LUA/J0;->f:S

    const/16 v2, 0x12c

    .line 28
    iput-short v2, v0, LUA/J0;->g:S

    .line 29
    iput-short v2, v0, LUA/J0;->h:S

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 30
    iput-wide v2, v0, LUA/J0;->i:D

    .line 31
    iput-wide v2, v0, LUA/J0;->j:D

    .line 32
    iput-short v1, v0, LUA/J0;->k:S

    .line 33
    iput-object v0, p0, LVA/j;->l:LUA/J0;

    return-void
.end method

.method public constructor <init>(LTA/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LVA/k;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVA/j;->o:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVA/j;->k:Ljava/util/ArrayList;

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, LVA/j;->i(LTA/e;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public static g(LUA/O0;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, LUA/R0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Duplicate PageSettingsBlock record (sid=0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LUA/O0;->g()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/poi/util/RecordFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(I)Z
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x33

    if-eq p0, v0, :cond_0

    const/16 v0, 0x4d

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa1

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe9

    if-eq p0, v0, :cond_0

    const/16 v0, 0x89c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x83

    if-eq p0, v0, :cond_0

    const/16 v0, 0x84

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static j(LUA/O0;LVA/k$c;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, LVA/k$c;->a(LUA/O0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f(LVA/k$c;)V
    .locals 2

    iget-object v0, p0, LVA/j;->a:LUA/B0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LUA/B0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, LVA/k$c;->a(LUA/O0;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LVA/j;->b:LUA/B0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LUA/B0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, LVA/k$c;->a(LUA/O0;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LVA/j;->c:LUA/g0;

    const-string v1, ""

    if-nez v0, :cond_4

    new-instance v0, LUA/g0;

    invoke-direct {v0, v1}, LUA/e0;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LVA/k$c;->a(LUA/O0;)V

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0}, LVA/k$c;->a(LUA/O0;)V

    :goto_2
    iget-object v0, p0, LVA/j;->d:LUA/Y;

    if-nez v0, :cond_5

    new-instance v0, LUA/Y;

    invoke-direct {v0, v1}, LUA/e0;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LVA/k$c;->a(LUA/O0;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1, v0}, LVA/k$c;->a(LUA/O0;)V

    :goto_3
    iget-object v0, p0, LVA/j;->e:LUA/d0;

    invoke-static {v0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    iget-object v0, p0, LVA/j;->f:LUA/t1;

    invoke-static {v0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    iget-object v0, p0, LVA/j;->g:LUA/q0;

    invoke-static {v0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    iget-object v0, p0, LVA/j;->h:LUA/V0;

    invoke-static {v0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    iget-object v0, p0, LVA/j;->i:LUA/n1;

    invoke-static {v0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    iget-object v0, p0, LVA/j;->j:LUA/j;

    invoke-static {v0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    iget-object v0, p0, LVA/j;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVA/j$a;

    invoke-virtual {v1, p1}, LVA/j$a;->f(LVA/k$c;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, LVA/j;->l:LUA/J0;

    invoke-static {v0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    iget-object v0, p0, LVA/j;->p:LUA/O0;

    invoke-static {v0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    iget-object v0, p0, LVA/j;->n:LUA/f0;

    invoke-static {v0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    iget-object p0, p0, LVA/j;->m:LUA/O0;

    invoke-static {p0, p1}, LVA/j;->j(LUA/O0;LVA/k$c;)V

    return-void
.end method

.method public final i(LTA/e;)Z
    .locals 5

    invoke-virtual {p1}, LTA/e;->d()I

    move-result v0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_b

    const/16 v1, 0x15

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_8

    const/16 v1, 0x33

    if-eq v0, v1, :cond_7

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_5

    const/16 v1, 0xe9

    if-eq v0, v1, :cond_4

    const/16 v1, 0x89c

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/16 v1, 0x83

    if-eq v0, v1, :cond_1

    const/16 v1, 0x84

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    iget-object v0, p0, LVA/j;->j:LUA/j;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/j;

    iput-object p1, p0, LVA/j;->j:LUA/j;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LVA/j;->i:LUA/n1;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/n1;

    iput-object p1, p0, LVA/j;->i:LUA/n1;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LVA/j;->h:LUA/V0;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/V0;

    iput-object p1, p0, LVA/j;->h:LUA/V0;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LVA/j;->g:LUA/q0;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/q0;

    iput-object p1, p0, LVA/j;->g:LUA/q0;

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, LVA/j;->f:LUA/t1;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/t1;

    iput-object p1, p0, LVA/j;->f:LUA/t1;

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LVA/j;->e:LUA/d0;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/d0;

    iput-object p1, p0, LVA/j;->e:LUA/d0;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v4, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, LUA/f0;->a:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LVA/j;->n:LUA/f0;

    goto/16 :goto_0

    :cond_3
    iget-object p0, p0, LVA/j;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LVA/j;->m:LUA/O0;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    iput-object p1, p0, LVA/j;->m:LUA/O0;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LVA/j;->l:LUA/J0;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/J0;

    iput-object p1, p0, LVA/j;->l:LUA/J0;

    goto :goto_0

    :cond_6
    new-instance v0, LVA/j$a;

    invoke-direct {v0, p1}, LVA/j$a;-><init>(LTA/e;)V

    iget-object p0, p0, LVA/j;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, LVA/j;->p:LUA/O0;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    iput-object p1, p0, LVA/j;->p:LUA/O0;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LVA/j;->a:LUA/B0;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/B0;

    iput-object p1, p0, LVA/j;->a:LUA/B0;

    goto :goto_0

    :cond_9
    iget-object v0, p0, LVA/j;->b:LUA/B0;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/B0;

    iput-object p1, p0, LVA/j;->b:LUA/B0;

    goto :goto_0

    :cond_a
    iget-object v0, p0, LVA/j;->d:LUA/Y;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/Y;

    iput-object p1, p0, LVA/j;->d:LUA/Y;

    goto :goto_0

    :cond_b
    iget-object v0, p0, LVA/j;->c:LUA/g0;

    invoke-static {v0}, LVA/j;->g(LUA/O0;)V

    invoke-virtual {p1}, LTA/e;->a()LUA/O0;

    move-result-object p1

    check-cast p1, LUA/g0;

    iput-object p1, p0, LVA/j;->c:LUA/g0;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
