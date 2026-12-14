.class public Lzb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/c;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lzb/x;

.field public final b:Lzb/i;

.field public final c:Lzb/w;

.field public final d:LHb/i;


# direct methods
.method public constructor <init>(Lzb/x;Lzb/i;Lzb/x;LHb/i;Lzb/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb/c$a;->a:Lzb/x;

    iput-object p2, p0, Lzb/c$a;->b:Lzb/i;

    iput-object p5, p0, Lzb/c$a;->c:Lzb/w;

    iput-object p4, p0, Lzb/c$a;->d:LHb/i;

    return-void
.end method


# virtual methods
.method public final a()Lzb/x;
    .locals 0

    iget-object p0, p0, Lzb/c$a;->a:Lzb/x;

    return-object p0
.end method

.method public final c(LBb/n;Ljava/lang/Class;)Lob/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lob/r$b;"
        }
    .end annotation

    iget-object v0, p0, Lzb/c$a;->b:Lzb/i;

    iget-object v0, v0, Lzb/i;->a:Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, LBb/o;

    invoke-virtual {v1, v0}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object p2

    iget-object p2, p2, LBb/f;->a:Lob/r$b;

    iget-object v0, v1, LBb/o;->g:LBb/g;

    iget-object v0, v0, LBb/g;->b:Lob/r$b;

    invoke-virtual {v0, p2}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object p2

    invoke-virtual {p1}, LBb/n;->d()Lzb/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lzb/c$a;->d:LHb/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lzb/a;->J(LAA/L;)Lob/r$b;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final e(LBb/n;Ljava/lang/Class;)Lob/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lob/k$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, LBb/n;->f(Ljava/lang/Class;)Lob/k$d;

    move-result-object p2

    invoke-virtual {p1}, LBb/n;->d()Lzb/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lzb/c$a;->d:LHb/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lzb/a;->n(LAA/L;)Lob/k$d;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Lob/k$d;->e(Lob/k$d;)Lob/k$d;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final getMetadata()Lzb/w;
    .locals 0

    iget-object p0, p0, Lzb/c$a;->c:Lzb/w;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzb/c$a;->a:Lzb/x;

    iget-object p0, p0, Lzb/x;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Lzb/i;
    .locals 0

    iget-object p0, p0, Lzb/c$a;->b:Lzb/i;

    return-object p0
.end method

.method public final v()LHb/i;
    .locals 0

    iget-object p0, p0, Lzb/c$a;->d:LHb/i;

    return-object p0
.end method
