.class public final enum Lk20/y;
.super Lk20/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Text"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/p0;Lk20/b;)Z
    .locals 2

    iget v0, p1, Lk20/p0;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    check-cast p1, Lk20/h0;

    invoke-virtual {p2, p1}, Lk20/b;->t(Lk20/h0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lk20/p0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, Lk20/b;->k(Lk20/b0;)V

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    iget-object p0, p2, Lk20/b;->m:Lk20/b0;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    sget-object v0, Lk20/b0;->h:Lk20/y;

    if-ne p0, v0, :cond_1

    sget-object p0, Lk20/b0;->g:Lk20/x;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    :cond_1
    invoke-virtual {p2, p1}, Lk20/b;->H(Lk20/p0;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Lk20/p0;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Lk20/b;->E()Lj20/i;

    iget-object p0, p2, Lk20/b;->m:Lk20/b0;

    iput-object p0, p2, Lk20/b;->l:Lk20/b0;

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
