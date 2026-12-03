.class public LDb/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDb/c;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LDb/y;

.field public final b:LDb/j;

.field public final c:LDb/x;

.field public final d:LLb/i;


# direct methods
.method public constructor <init>(LDb/y;LDb/j;LDb/y;LLb/i;LDb/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/c$a;->a:LDb/y;

    iput-object p2, p0, LDb/c$a;->b:LDb/j;

    iput-object p5, p0, LDb/c$a;->c:LDb/x;

    iput-object p4, p0, LDb/c$a;->d:LLb/i;

    return-void
.end method


# virtual methods
.method public final a()LLb/i;
    .locals 0

    iget-object p0, p0, LDb/c$a;->d:LLb/i;

    return-object p0
.end method

.method public final d(LFb/n;Ljava/lang/Class;)Lsb/r$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/r$b;"
        }
    .end annotation

    iget-object v0, p0, LDb/c$a;->b:LDb/j;

    iget-object v0, v0, LDb/j;->b:Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, LFb/o;

    invoke-virtual {v1, v0}, LFb/o;->e(Ljava/lang/Class;)LFb/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, LFb/o;->e(Ljava/lang/Class;)LFb/f;

    move-result-object p2

    iget-object p2, p2, LFb/f;->a:Lsb/r$b;

    iget-object v0, v1, LFb/o;->g:LFb/g;

    iget-object v0, v0, LFb/g;->b:Lsb/r$b;

    invoke-virtual {v0, p2}, Lsb/r$b;->b(Lsb/r$b;)Lsb/r$b;

    move-result-object p2

    invoke-virtual {p1}, LFb/n;->d()LDb/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LDb/c$a;->d:LLb/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, LDb/a;->J(LBy/b;)Lsb/r$b;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Lsb/r$b;->b(Lsb/r$b;)Lsb/r$b;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final e(LFb/n;Ljava/lang/Class;)Lsb/k$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFb/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/k$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, LFb/n;->f(Ljava/lang/Class;)Lsb/k$d;

    move-result-object p2

    invoke-virtual {p1}, LFb/n;->d()LDb/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LDb/c$a;->d:LLb/i;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, LDb/a;->n(LBy/b;)Lsb/k$d;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Lsb/k$d;->e(Lsb/k$d;)Lsb/k$d;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public final f()LDb/y;
    .locals 0

    iget-object p0, p0, LDb/c$a;->a:LDb/y;

    return-object p0
.end method

.method public final getMetadata()LDb/x;
    .locals 0

    iget-object p0, p0, LDb/c$a;->c:LDb/x;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LDb/c$a;->a:LDb/y;

    iget-object p0, p0, LDb/y;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()LDb/j;
    .locals 0

    iget-object p0, p0, LDb/c$a;->b:LDb/j;

    return-object p0
.end method
