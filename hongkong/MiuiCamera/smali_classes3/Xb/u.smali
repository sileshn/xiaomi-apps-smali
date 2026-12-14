.class public final LXb/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUb/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LUb/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LXb/j;

.field public final b:Ljava/lang/String;

.field public final c:LUb/c;

.field public final d:LUb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUb/g<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:LXb/v;


# direct methods
.method public constructor <init>(LXb/j;Ljava/lang/String;LUb/c;LUb/g;LXb/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXb/u;->a:LXb/j;

    iput-object p2, p0, LXb/u;->b:Ljava/lang/String;

    iput-object p3, p0, LXb/u;->c:LUb/c;

    iput-object p4, p0, LXb/u;->d:LUb/g;

    iput-object p5, p0, LXb/u;->e:LXb/v;

    return-void
.end method


# virtual methods
.method public final a(LUb/a;)V
    .locals 1

    new-instance v0, LA/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, LXb/u;->b(LUb/a;LUb/j;)V

    return-void
.end method

.method public final b(LUb/a;LUb/j;)V
    .locals 6

    iget-object v1, p0, LXb/u;->a:LXb/j;

    iget-object v2, p0, LXb/u;->b:Ljava/lang/String;

    iget-object v4, p0, LXb/u;->d:LUb/g;

    if-eqz v4, :cond_2

    iget-object v5, p0, LXb/u;->c:LUb/c;

    new-instance v0, LXb/i;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LXb/i;-><init>(LXb/j;Ljava/lang/String;LUb/a;LUb/g;LUb/c;)V

    iget-object p0, p0, LXb/u;->e:LXb/v;

    iget-object p1, v0, LXb/i;->c:LUb/a;

    iget-object v1, p1, LUb/a;->b:LUb/e;

    iget-object v2, v0, LXb/i;->a:LXb/j;

    invoke-virtual {v2, v1}, LXb/s;->d(LUb/e;)LXb/j;

    move-result-object v1

    new-instance v2, LXb/h$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, LXb/h$a;->f:Ljava/util/HashMap;

    iget-object v3, p0, LXb/v;->a:Lgc/a;

    invoke-interface {v3}, Lgc/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LXb/h$a;->d:Ljava/lang/Long;

    iget-object v3, p0, LXb/v;->b:Lgc/a;

    invoke-interface {v3}, Lgc/a;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LXb/h$a;->e:Ljava/lang/Long;

    iget-object v3, v0, LXb/i;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    iput-object v3, v2, LXb/h$a;->a:Ljava/lang/String;

    new-instance v3, LXb/m;

    iget-object v4, p1, LUb/a;->a:Ljava/lang/Object;

    iget-object v5, v0, LXb/i;->d:LUb/g;

    invoke-interface {v5, v4}, LUb/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v0, v0, LXb/i;->e:LUb/c;

    invoke-direct {v3, v0, v4}, LXb/m;-><init>(LUb/c;[B)V

    iput-object v3, v2, LXb/h$a;->c:LXb/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v2, LXb/h$a;->b:Ljava/lang/Integer;

    iget-object v0, p1, LUb/a;->c:LUb/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LUb/b;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, v2, LXb/h$a;->g:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LXb/h$a;->b()LXb/h;

    move-result-object p1

    iget-object p0, p0, LXb/v;->c:Lcc/e;

    invoke-interface {p0, v1, p1, p2}, Lcc/e;->a(LXb/j;LXb/h;LUb/j;)V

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
