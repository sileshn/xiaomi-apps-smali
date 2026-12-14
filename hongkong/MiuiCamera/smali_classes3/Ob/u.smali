.class public final LOb/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lob/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lob/K<",
            "*>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Lob/K;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lob/K<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LOb/u;->c:Z

    iput-object p1, p0, LOb/u;->a:Lob/K;

    return-void
.end method


# virtual methods
.method public final a(Lpb/f;Lzb/C;LOb/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LOb/u;->c:Z

    invoke-virtual {p1}, Lpb/f;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LOb/u;->b:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lpb/f;->A0(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p3, LOb/j;->b:Lsb/j;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lpb/f;->N(Lpb/o;)V

    iget-object p3, p3, LOb/j;->d:Lzb/n;

    iget-object p0, p0, LOb/u;->b:Ljava/lang/Object;

    invoke-virtual {p3, p0, p1, p2}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    :cond_2
    return-void
.end method

.method public final b(Lpb/f;Lzb/C;LOb/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LOb/u;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LOb/u;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LOb/j;->e:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lpb/f;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p3, p3, LOb/j;->d:Lzb/n;

    iget-object p0, p0, LOb/u;->b:Ljava/lang/Object;

    invoke-virtual {p3, p0, p1, p2}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, LOb/u;->b:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Lpb/e;

    const-string p2, "No native support for writing Object Ids"

    invoke-direct {p0, p2, p1}, Lpb/e;-><init>(Ljava/lang/String;Lpb/f;)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
