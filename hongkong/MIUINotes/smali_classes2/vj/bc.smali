.class public final Lvj/bc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgv/a;

.field public final b:Lgv/a;

.field public final c:Lgv/a;

.field public final d:Lgv/l;

.field public final e:Lgv/l;

.field public final f:Lgv/q;


# direct methods
.method public constructor <init>(Lgv/a;Lgv/a;Lgv/a;Lgv/l;Lgv/l;Lgv/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/bc;->a:Lgv/a;

    iput-object p2, p0, Lvj/bc;->b:Lgv/a;

    iput-object p3, p0, Lvj/bc;->c:Lgv/a;

    iput-object p4, p0, Lvj/bc;->d:Lgv/l;

    iput-object p5, p0, Lvj/bc;->e:Lgv/l;

    iput-object p6, p0, Lvj/bc;->f:Lgv/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    const-string/jumbo v0, "visibleNotes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvj/bc;->a:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvj/bc;->b:Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lmg/c;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lvj/bc;->c:Lgv/a;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Lvj/bc;->d:Lgv/l;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    invoke-interface {v3, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lmg/c;->c()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    if-eqz v1, :cond_7

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_5

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfj/z;

    iget-wide v4, v4, Lfj/z;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_6

    iget-object p0, p0, Lvj/bc;->e:Lgv/l;

    invoke-interface {p0, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    :goto_1
    invoke-static {p2}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfj/z;

    iget-wide v1, p2, Lfj/z;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lvj/bc;->f:Lgv/q;

    invoke-interface {p0, v0, p2, p1}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
