.class public final LNb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzb/A;

.field public final b:LHb/q;

.field public final c:Lzb/a;

.field public d:Ljava/lang/Object;

.field public final e:Lob/r$b;

.field public final f:Z


# direct methods
.method public constructor <init>(Lzb/A;LHb/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNb/k;->a:Lzb/A;

    iput-object p2, p0, LNb/k;->b:LHb/q;

    sget-object v0, Lob/r$b;->e:Lob/r$b;

    iget-object v1, p2, LHb/q;->d:Lzb/a;

    if-eqz v1, :cond_0

    iget-object v2, p2, LHb/q;->e:LHb/c;

    invoke-virtual {v1, v2}, Lzb/a;->J(LAA/L;)Lob/r$b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p2, p2, Lzb/b;->a:Lzb/i;

    iget-object p2, p2, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1, p2}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object p2

    iget-object p2, p2, LBb/f;->a:Lob/r$b;

    if-eqz p2, :cond_1

    move-object v0, p2

    :cond_1
    invoke-virtual {v1, v0}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object p2

    iget-object v0, p1, LBb/o;->g:LBb/g;

    iget-object v0, v0, LBb/g;->b:Lob/r$b;

    invoke-virtual {v0, p2}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object v0

    iput-object v0, p0, LNb/k;->e:Lob/r$b;

    iget-object p2, p2, Lob/r$b;->a:Lob/r$a;

    sget-object v0, Lob/r$a;->e:Lob/r$a;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, LNb/k;->f:Z

    invoke-virtual {p1}, LBb/n;->d()Lzb/a;

    move-result-object p1

    iput-object p1, p0, LNb/k;->c:Lzb/a;

    return-void
.end method


# virtual methods
.method public final a(LHb/i;ZLzb/i;)Lzb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LNb/k;->c:Lzb/a;

    iget-object p0, p0, LNb/k;->a:Lzb/A;

    invoke-virtual {v0, p0, p1, p3}, Lzb/a;->r0(LBb/n;LAA/L;Lzb/i;)Lzb/i;

    move-result-object p0

    const/4 v1, 0x1

    if-eq p0, p3, :cond_2

    iget-object p2, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object p3, p3, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object p3, p0

    move p2, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Illegal concrete-type annotation for method \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LAA/L;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': class "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not a super-type of (declared) class "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0, p1}, Lzb/a;->U(LAA/L;)LAb/f$b;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object p1, LAb/f$b;->c:LAb/f$b;

    if-eq p0, p1, :cond_4

    sget-object p1, LAb/f$b;->b:LAb/f$b;

    if-ne p0, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    move p2, v1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lzb/i;->b0()Lzb/i;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
