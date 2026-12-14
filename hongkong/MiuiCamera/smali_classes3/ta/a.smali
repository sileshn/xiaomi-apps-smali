.class public Lta/a;
.super Lta/b;
.source "SourceFile"

# interfaces
.implements Lta/s;
.implements Lta/w;
.implements Lta/u;


# virtual methods
.method public final F0()V
    .locals 2

    iget-object p0, p0, Lta/b;->k:Lta/S;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lta/S;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lta/S;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lta/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "pause_record_processor"

    iput-object v1, v0, Lta/T;->b:Ljava/lang/String;

    new-instance v1, Lta/Q;

    invoke-direct {v1, p0, v0}, Lta/Q;-><init>(Lta/S;Lta/T;)V

    iput-object v1, v0, Lta/T;->g:LCw/a;

    iget-object p0, p0, Lta/S;->e:Lta/W;

    invoke-virtual {p0, v0}, Lta/W;->a(Lta/T;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G0()V
    .locals 3

    iget-object p0, p0, Lta/b;->k:Lta/S;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lta/S;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lta/S;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lta/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "resume_record_processor"

    iput-object v1, v0, Lta/T;->b:Ljava/lang/String;

    new-instance v1, LAn/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, LAn/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lta/T;->g:LCw/a;

    iget-object p0, p0, Lta/S;->e:Lta/W;

    invoke-virtual {p0, v0}, Lta/W;->a(Lta/T;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 0

    iget-object p0, p0, Lta/b;->i:Lta/S;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lta/S;->H()V

    :cond_0
    return-void
.end method

.method public final H0()V
    .locals 3

    iget-object p0, p0, Lta/b;->k:Lta/S;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lta/S;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lta/S;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lta/S;->g:Lta/o;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lta/l;->c()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lta/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "start_record_processor"

    iput-object v1, v0, Lta/T;->b:Ljava/lang/String;

    new-instance v1, LVg/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, LVg/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lta/T;->g:LCw/a;

    iget-object p0, p0, Lta/S;->e:Lta/W;

    invoke-virtual {p0, v0}, Lta/W;->a(Lta/T;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final I0()V
    .locals 2

    iget-object p0, p0, Lta/b;->k:Lta/S;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lta/S;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lta/S;->k:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lta/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "stop_record_processor"

    iput-object v1, v0, Lta/T;->b:Ljava/lang/String;

    new-instance v1, Lta/P;

    invoke-direct {v1, p0, v0}, Lta/P;-><init>(Lta/S;Lta/T;)V

    iput-object v1, v0, Lta/T;->g:LCw/a;

    iget-object p0, p0, Lta/S;->e:Lta/W;

    invoke-virtual {p0, v0}, Lta/W;->a(Lta/T;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lua/k;)V
    .locals 0

    iget-object p0, p0, Lta/b;->j:Lta/S;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lta/S;->d(Lua/k;)V

    :cond_0
    return-void
.end method

.method public final d0(LCw/l;)V
    .locals 0

    iget-object p0, p0, Lta/b;->i:Lta/S;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lta/S;->d0(LCw/l;)V

    :cond_0
    return-void
.end method

.method public final y(LCw/l;)V
    .locals 0

    iget-object p0, p0, Lta/b;->i:Lta/S;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lta/S;->y(LCw/l;)V

    :cond_0
    return-void
.end method
