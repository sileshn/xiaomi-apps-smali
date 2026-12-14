.class public final LSb/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsb/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/K<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Lsb/K;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/K<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LSb/u;->c:Z

    iput-object p1, p0, LSb/u;->a:Lsb/K;

    return-void
.end method


# virtual methods
.method public final a(Ltb/f;LDb/D;LSb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LSb/u;->c:Z

    invoke-virtual {p1}, Ltb/f;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LSb/u;->b:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Ltb/f;->C0(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p3, LSb/j;->b:Lwb/j;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ltb/f;->Q(Ltb/o;)V

    iget-object p3, p3, LSb/j;->d:LDb/o;

    iget-object p0, p0, LSb/u;->b:Ljava/lang/Object;

    invoke-virtual {p3, p0, p1, p2}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    :cond_2
    return-void
.end method

.method public final b(Ltb/f;LDb/D;LSb/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LSb/u;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LSb/u;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LSb/j;->e:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Ltb/f;->j()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p3, p3, LSb/j;->d:LDb/o;

    iget-object p0, p0, LSb/u;->b:Ljava/lang/Object;

    invoke-virtual {p3, p0, p1, p2}, LDb/o;->f(Ljava/lang/Object;Ltb/f;LDb/D;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, LSb/u;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Ltb/e;

    const-string p2, "No native support for writing Object Ids"

    invoke-direct {p0, p2, p1}, Ltb/e;-><init>(Ljava/lang/String;Ltb/f;)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
