.class public abstract Lay/h;
.super Lay/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lay/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:LZx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/g<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILYx/a;LZx/g;Lrw/f;)V
    .locals 0

    invoke-direct {p0, p4, p1, p2}, Lay/f;-><init>(Lrw/f;ILYx/a;)V

    iput-object p3, p0, Lay/h;->d:LZx/g;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lay/f;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_6

    invoke-interface {p2}, Lrw/d;->getContext()Lrw/f;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LWx/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lay/f;->a:Lrw/f;

    invoke-interface {v3, v1, v2}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Lrw/f;->E(Lrw/f;)Lrw/f;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LWx/A;->a(Lrw/f;Lrw/f;Z)Lrw/f;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lay/h;->m(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_2
    sget-object v2, Lrw/e$a;->a:Lrw/e$a;

    invoke-interface {v1, v2}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v3

    invoke-interface {v0, v2}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v0

    invoke-static {v3, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Lrw/d;->getContext()Lrw/f;

    move-result-object v0

    instance-of v2, p1, Lay/z;

    if-nez v2, :cond_4

    instance-of v2, p1, Lay/t;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lay/C;

    invoke-direct {v2, p1, v0}, Lay/C;-><init>(LZx/h;Lrw/f;)V

    move-object p1, v2

    :cond_4
    :goto_1
    new-instance v0, Lay/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lay/g;-><init>(Lay/h;Lrw/d;)V

    invoke-static {v1}, Ldy/y;->b(Lrw/f;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, LGf/c;->n(Lrw/f;Ljava/lang/Object;Ljava/lang/Object;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_6
    invoke-super {p0, p1, p2}, Lay/f;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final g(LYx/x;Lrw/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYx/x<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lay/z;

    invoke-direct {v0, p1}, Lay/z;-><init>(LYx/x;)V

    invoke-virtual {p0, v0, p2}, Lay/h;->m(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public abstract m(LZx/h;Lrw/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lay/h;->d:LZx/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lay/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
