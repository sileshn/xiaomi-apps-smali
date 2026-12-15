.class public final enum Lk20/c;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTableText"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 7

    iget v0, p1, Lk20/p0;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    check-cast p1, Lk20/h0;

    iget-object v0, p1, Lk20/h0;->d:Lia/f;

    invoke-virtual {v0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lk20/b0;->K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    return v3

    :cond_0
    new-instance p0, Lk20/h0;

    invoke-direct {p0, p1}, Lk20/h0;-><init>(Lk20/h0;)V

    iget-object p1, p2, Lk20/b;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    :cond_1
    iget-object v0, p2, Lk20/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p2, Lk20/b;->g:Lk20/p0;

    iget-object v1, p2, Lk20/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk20/h0;

    iput-object v4, p2, Lk20/b;->g:Lk20/p0;

    invoke-static {v4}, Lk20/b0;->a(Lk20/p0;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {p2}, Lk20/b;->h()Lj20/i;

    move-result-object v5

    iget-object v5, v5, Lj20/i;->d:Lk20/e0;

    iget-object v5, v5, Lk20/e0;->c:Ljava/lang/String;

    sget-object v6, Lk20/a0;->z:[Ljava/lang/String;

    invoke-static {v5, v6}, Li20/f;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    sget-object v6, Lk20/b0;->g:Lk20/x;

    if-eqz v5, :cond_2

    iput-boolean v2, p2, Lk20/b;->v:Z

    invoke-virtual {v6, v4, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    iput-boolean v3, p2, Lk20/b;->v:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v4, p2}, Lk20/x;->d(Lk20/p0;Lk20/b;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v4}, Lk20/b;->t(Lk20/h0;)V

    goto :goto_0

    :cond_4
    iput-object v0, p2, Lk20/b;->g:Lk20/p0;

    iget-object p0, p2, Lk20/b;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    iget-object p0, p2, Lk20/b;->m:Lk20/b0;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0
.end method
