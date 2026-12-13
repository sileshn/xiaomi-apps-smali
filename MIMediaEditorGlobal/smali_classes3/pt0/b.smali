.class public final Lpt0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lsu0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lcu0/e0;->a:Lsu0/c;

    sget-object v1, Lcu0/e0;->h:Lsu0/c;

    sget-object v2, Lcu0/e0;->i:Lsu0/c;

    sget-object v3, Lcu0/e0;->c:Lsu0/c;

    sget-object v4, Lcu0/e0;->d:Lsu0/c;

    sget-object v5, Lcu0/e0;->f:Lsu0/c;

    filled-new-array/range {v0 .. v5}, [Lsu0/c;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu0/c;

    const-string v3, "topLevelFqName"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lsu0/b;

    invoke-virtual {v2}, Lsu0/c;->b()Lsu0/c;

    move-result-object v4

    iget-object v2, v2, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v2}, Lsu0/d;->f()Lsu0/f;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lpt0/b;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lcu0/e0;->g:Lsu0/c;

    const-string v1, "REPEATABLE_ANNOTATION"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsu0/b;

    invoke-virtual {v0}, Lsu0/c;->b()Lsu0/c;

    move-result-object v2

    iget-object v0, v0, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v0}, Lsu0/d;->f()Lsu0/f;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lsu0/b;-><init>(Lsu0/c;Lsu0/f;)V

    sput-object v1, Lpt0/b;->b:Lsu0/b;

    return-void
.end method
