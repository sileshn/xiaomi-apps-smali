.class public final Lj20/g;
.super Lj20/i;
.source "SourceFile"


# instance fields
.field public j:Lj20/f;

.field public k:Lk20/d0;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 8
    new-instance v0, Lk20/d0;

    new-instance v1, Lk20/b;

    invoke-direct {v1}, Lk20/b;-><init>()V

    invoke-direct {v0, v1}, Lk20/d0;-><init>(Lk20/b;)V

    .line 9
    const-string v1, "http://www.w3.org/1999/xhtml"

    const-string v2, ""

    invoke-direct {p0, v1, v2, v0}, Lj20/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lk20/d0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk20/d0;)V
    .locals 3

    .line 1
    new-instance v0, Lk20/e0;

    .line 2
    const-string v1, "#root"

    invoke-static {v1}, Li20/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-direct {v0, v1, v2, p1}, Lk20/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, v0, p2, p1}, Lj20/i;-><init>(Lk20/e0;Ljava/lang/String;Lj20/b;)V

    .line 5
    new-instance p1, Lj20/f;

    invoke-direct {p1}, Lj20/f;-><init>()V

    iput-object p1, p0, Lj20/g;->j:Lj20/f;

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lj20/g;->l:I

    .line 7
    iput-object p3, p0, Lj20/g;->k:Lk20/d0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F()Lj20/i;
    .locals 0

    invoke-virtual {p0}, Lj20/g;->L()Lj20/g;

    move-result-object p0

    return-object p0
.end method

.method public final K()Lj20/i;
    .locals 3

    invoke-virtual {p0}, Lj20/i;->H()Lj20/i;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const-string v2, "html"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lj20/n;->r()Lj20/n;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lj20/i;

    if-eqz v2, :cond_0

    check-cast v0, Lj20/i;

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lj20/i;->E(Ljava/lang/String;)Lj20/i;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lj20/i;->H()Lj20/i;

    move-result-object p0

    :goto_2
    const-string v2, "body"

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "frameset"

    invoke-virtual {p0, v2}, Lj20/n;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lj20/n;->r()Lj20/n;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v2, p0, Lj20/i;

    if-eqz v2, :cond_3

    check-cast p0, Lj20/i;

    goto :goto_2

    :cond_4
    move-object p0, v1

    goto :goto_2

    :cond_5
    :goto_3
    return-object p0

    :cond_6
    invoke-virtual {v0, v2}, Lj20/i;->E(Ljava/lang/String;)Lj20/i;

    move-result-object p0

    return-object p0
.end method

.method public final L()Lj20/g;
    .locals 2

    invoke-super {p0}, Lj20/i;->F()Lj20/i;

    move-result-object v0

    check-cast v0, Lj20/g;

    iget-object v1, p0, Lj20/i;->f:Lj20/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lj20/b;->e()Lj20/b;

    move-result-object v1

    iput-object v1, v0, Lj20/i;->f:Lj20/b;

    :cond_0
    iget-object p0, p0, Lj20/g;->j:Lj20/f;

    invoke-virtual {p0}, Lj20/f;->a()Lj20/f;

    move-result-object p0

    iput-object p0, v0, Lj20/g;->j:Lj20/f;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lj20/g;->L()Lj20/g;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic k()Lj20/n;
    .locals 0

    invoke-virtual {p0}, Lj20/g;->L()Lj20/g;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "#document"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lj20/i;->I()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
