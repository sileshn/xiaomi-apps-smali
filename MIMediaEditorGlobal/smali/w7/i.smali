.class public abstract Lw7/i;
.super Lw7/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw7/b0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lr7/j;

.field public final e:Lu7/p;

.field public final f:Z

.field public final g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lr7/j;Lu7/p;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw7/b0;-><init>(Lr7/j;)V

    .line 2
    iput-object p1, p0, Lw7/i;->d:Lr7/j;

    .line 3
    iput-object p3, p0, Lw7/i;->g:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lw7/i;->e:Lu7/p;

    .line 5
    invoke-static {p2}, Lv7/q;->a(Lu7/p;)Z

    move-result p1

    iput-boolean p1, p0, Lw7/i;->f:Z

    return-void
.end method

.method public constructor <init>(Lw7/i;Lu7/p;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw7/i<",
            "*>;",
            "Lu7/p;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 6
    iget-object v0, p1, Lw7/i;->d:Lr7/j;

    invoke-direct {p0, v0}, Lw7/b0;-><init>(Lr7/j;)V

    .line 7
    iget-object p1, p1, Lw7/i;->d:Lr7/j;

    iput-object p1, p0, Lw7/i;->d:Lr7/j;

    .line 8
    iput-object p2, p0, Lw7/i;->e:Lu7/p;

    .line 9
    iput-object p3, p0, Lw7/i;->g:Ljava/lang/Boolean;

    .line 10
    invoke-static {p2}, Lv7/q;->a(Lu7/p;)Z

    move-result p1

    iput-boolean p1, p0, Lw7/i;->f:Z

    return-void
.end method

.method public static s0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    .locals 1

    :goto_0
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj8/i;->C(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_1

    sget-object v0, Lr7/i;->r:Lr7/i;

    invoke-virtual {p3, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p0}, Lj8/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    instance-of p3, p0, Ljava/io/IOException;

    if-eqz p3, :cond_3

    instance-of p3, p0, Lr7/l;

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    const-string p2, "N/A"

    :cond_4
    sget p3, Lr7/l;->d:I

    new-instance p3, Lr7/l$a;

    invoke-direct {p3, p1, p2}, Lr7/l$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lr7/l;->i(Ljava/lang/Throwable;Lr7/l$a;)Lr7/l;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final h(Ljava/lang/String;)Lu7/s;
    .locals 4

    invoke-virtual {p0}, Lw7/i;->r0()Lr7/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lr7/k;->h(Ljava/lang/String;)Lu7/s;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\': type: container deserializer of type "

    const-string v2, " returned null for \'getContentDeserializer()\'"

    const-string v3, "Cannot handle managed/back reference \'"

    invoke-static {v3, p1, v1, p0, v2}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()Lj8/a;
    .locals 0

    sget-object p0, Lj8/a;->c:Lj8/a;

    return-object p0
.end method

.method public j(Lr7/h;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lw7/b0;->k0()Lu7/v;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu7/v;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, Lj8/i;->B(Lr7/h;Ljava/io/IOException;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, Lw7/i;->m0()Lr7/j;

    move-result-object p0

    const-string v0, "Cannot create empty instance of %s, no default Creator"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public m0()Lr7/j;
    .locals 0

    iget-object p0, p0, Lw7/i;->d:Lr7/j;

    return-object p0
.end method

.method public final p(Lr7/g;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract r0()Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
