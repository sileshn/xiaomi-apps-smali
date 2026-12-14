.class public final Lbc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYb/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LYb/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lbc/j;

.field public final b:Ljava/lang/String;

.field public final c:LYb/c;

.field public final d:LYb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYb/g<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Lbc/u;


# direct methods
.method public constructor <init>(Lbc/j;Ljava/lang/String;LYb/c;LYb/g;Lbc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/t;->a:Lbc/j;

    iput-object p2, p0, Lbc/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lbc/t;->c:LYb/c;

    iput-object p4, p0, Lbc/t;->d:LYb/g;

    iput-object p5, p0, Lbc/t;->e:Lbc/u;

    return-void
.end method


# virtual methods
.method public final a(LYb/a;)V
    .locals 2

    new-instance v0, LG3/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LG3/t;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lbc/t;->b(LYb/a;LYb/j;)V

    return-void
.end method

.method public final b(LYb/a;LYb/j;)V
    .locals 6

    iget-object v1, p0, Lbc/t;->a:Lbc/j;

    iget-object v2, p0, Lbc/t;->b:Ljava/lang/String;

    iget-object v4, p0, Lbc/t;->d:LYb/g;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lbc/t;->c:LYb/c;

    new-instance v0, Lbc/i;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lbc/i;-><init>(Lbc/j;Ljava/lang/String;LYb/a;LYb/g;LYb/c;)V

    iget-object p0, p0, Lbc/t;->e:Lbc/u;

    iget-object p1, v0, Lbc/i;->c:LYb/a;

    iget-object v1, p1, LYb/a;->b:LYb/e;

    iget-object v2, v0, Lbc/i;->a:Lbc/j;

    invoke-virtual {v2, v1}, Lbc/r;->d(LYb/e;)Lbc/j;

    move-result-object v1

    new-instance v2, Lbc/h$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lbc/h$a;->f:Ljava/util/HashMap;

    iget-object v3, p0, Lbc/u;->a:Lkc/a;

    invoke-interface {v3}, Lkc/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lbc/h$a;->d:Ljava/lang/Long;

    iget-object v3, p0, Lbc/u;->b:Lkc/a;

    invoke-interface {v3}, Lkc/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lbc/h$a;->e:Ljava/lang/Long;

    iget-object v3, v0, Lbc/i;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    iput-object v3, v2, Lbc/h$a;->a:Ljava/lang/String;

    new-instance v3, Lbc/l;

    iget-object v4, p1, LYb/a;->a:Ljava/lang/Object;

    iget-object v5, v0, Lbc/i;->d:LYb/g;

    invoke-interface {v5, v4}, LYb/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v0, v0, Lbc/i;->e:LYb/c;

    invoke-direct {v3, v0, v4}, Lbc/l;-><init>(LYb/c;[B)V

    iput-object v3, v2, Lbc/h$a;->c:Lbc/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v2, Lbc/h$a;->b:Ljava/lang/Integer;

    iget-object v0, p1, LYb/a;->c:LYb/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LYb/b;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lbc/h$a;->g:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lbc/h$a;->b()Lbc/h;

    move-result-object p1

    iget-object p0, p0, Lbc/u;->c:Lgc/e;

    invoke-interface {p0, v1, p1, p2}, Lgc/e;->a(Lbc/j;Lbc/h;LYb/j;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transportName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transformer"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
