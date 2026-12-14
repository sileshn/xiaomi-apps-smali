.class public Lwa/a;
.super Lwa/b;
.source "SourceFile"

# interfaces
.implements Lwa/s;
.implements Lwa/w;
.implements Lwa/u;


# virtual methods
.method public final D(Lxa/k;)V
    .locals 0

    iget-object p0, p0, Lwa/b;->j:Lwa/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lwa/L;->D(Lxa/k;)V

    :cond_0
    return-void
.end method

.method public final F(LMw/l;)V
    .locals 0

    iget-object p0, p0, Lwa/b;->i:Lwa/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lwa/L;->F(LMw/l;)V

    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 2

    iget-object p0, p0, Lwa/b;->k:Lwa/L;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwa/L;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lwa/L;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "pause_record_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, Lwa/K;

    invoke-direct {v1, p0, v0}, Lwa/K;-><init>(Lwa/L;Lwa/M;)V

    iput-object v1, v0, Lwa/M;->g:LMw/a;

    iget-object p0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {p0, v0}, Lwa/P;->a(Lwa/M;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G0()V
    .locals 3

    iget-object p0, p0, Lwa/b;->k:Lwa/L;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwa/L;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lwa/L;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "resume_record_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, Lbh/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lbh/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lwa/M;->g:LMw/a;

    iget-object p0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {p0, v0}, Lwa/P;->a(Lwa/M;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final H0()V
    .locals 2

    iget-object p0, p0, Lwa/b;->k:Lwa/L;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lwa/L;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lwa/L;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwa/L;->g:Lwa/o;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwa/l;->c()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "start_record_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, Lwa/H;

    invoke-direct {v1, p0, v0}, Lwa/H;-><init>(Lwa/L;Lwa/M;)V

    iput-object v1, v0, Lwa/M;->g:LMw/a;

    iget-object p0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {p0, v0}, Lwa/P;->a(Lwa/M;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final I0()V
    .locals 2

    iget-object p0, p0, Lwa/b;->k:Lwa/L;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwa/L;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lwa/L;->k:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lwa/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "stop_record_processor"

    iput-object v1, v0, Lwa/M;->b:Ljava/lang/String;

    new-instance v1, Lwa/J;

    invoke-direct {v1, p0, v0}, Lwa/J;-><init>(Lwa/L;Lwa/M;)V

    iput-object v1, v0, Lwa/M;->g:LMw/a;

    iget-object p0, p0, Lwa/L;->e:Lwa/P;

    invoke-virtual {p0, v0}, Lwa/P;->a(Lwa/M;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 0

    iget-object p0, p0, Lwa/b;->i:Lwa/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwa/L;->J()V

    :cond_0
    return-void
.end method

.method public final k(LMw/l;)V
    .locals 0

    iget-object p0, p0, Lwa/b;->i:Lwa/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lwa/L;->k(LMw/l;)V

    :cond_0
    return-void
.end method
