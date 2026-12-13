.class public final Lv7/j;
.super Lu7/s$a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient n:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public final o:Lz7/e;


# direct methods
.method public constructor <init>(Lu7/s;Ljava/lang/reflect/Constructor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu7/s;",
            "Ljava/lang/reflect/Constructor<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lu7/s$a;-><init>(Lu7/s;)V

    .line 2
    iput-object p2, p0, Lv7/j;->n:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public constructor <init>(Lv7/j;Lz7/e;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lu7/s$a;-><init>(Lu7/s;)V

    .line 4
    iput-object p2, p0, Lv7/j;->o:Lz7/e;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p2, Lz7/e;->e:Ljava/lang/reflect/Constructor;

    .line 6
    :goto_0
    iput-object p1, p0, Lv7/j;->n:Ljava/lang/reflect/Constructor;

    if-eqz p1, :cond_1

    return-void

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing constructor (broken JDK (de)serialization?)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final I(Lu7/s;)Lu7/s;
    .locals 1

    iget-object v0, p0, Lu7/s$a;->m:Lu7/s;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lv7/j;

    iget-object p0, p0, Lv7/j;->n:Ljava/lang/reflect/Constructor;

    invoke-direct {v0, p1, p0}, Lv7/j;-><init>(Lu7/s;Ljava/lang/reflect/Constructor;)V

    return-object v0
.end method

.method public final f(Li7/j;Lr7/h;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lv7/j;->n:Ljava/lang/reflect/Constructor;

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v1

    sget-object v2, Li7/m;->y:Li7/m;

    iget-object v3, p0, Lu7/s;->e:Lr7/k;

    if-ne v1, v2, :cond_0

    invoke-virtual {v3, p2}, Lr7/k;->b(Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lu7/s;->f:Lc8/d;

    if-eqz v1, :cond_1

    invoke-virtual {v3, p1, p2, v1}, Lr7/k;->g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    :try_start_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, p1, p2, v0}, Lr7/k;->f(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p3, p1}, Lu7/s$a;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "Failed to instantiate class "

    const-string v0, ", problem: "

    invoke-static {p3, p1, v0, p2}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lj8/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lj8/i;->E(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lj8/i;->C(Ljava/lang/Throwable;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final i(Li7/j;Lr7/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu7/s;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lu7/s$a;->m:Lu7/s;

    invoke-virtual {p0, p3, p1}, Lu7/s;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lv7/j;

    iget-object v1, p0, Lv7/j;->o:Lz7/e;

    invoke-direct {v0, p0, v1}, Lv7/j;-><init>(Lv7/j;Lz7/e;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lv7/j;->o:Lz7/e;

    if-nez v0, :cond_0

    new-instance v0, Lv7/j;

    new-instance v1, Lz7/e;

    iget-object v2, p0, Lv7/j;->n:Ljava/lang/reflect/Constructor;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3, v3}, Lz7/e;-><init>(Lz7/g0;Ljava/lang/reflect/Constructor;Lz7/p;[Lz7/p;)V

    invoke-direct {v0, p0, v1}, Lv7/j;-><init>(Lv7/j;Lz7/e;)V

    return-object v0

    :cond_0
    return-object p0
.end method
