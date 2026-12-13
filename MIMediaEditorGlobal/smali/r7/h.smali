.class public abstract Lr7/h;
.super Lr7/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lu7/m;

.field public final b:Lu7/f;

.field public final c:Lr7/g;

.field public final d:I

.field public final e:Lq7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq7/i<",
            "Li7/q;",
            ">;"
        }
    .end annotation
.end field

.field public final transient f:Lj7/b;

.field public transient g:Lj8/d;

.field public transient h:Lj8/x;

.field public transient i:Ljava/text/DateFormat;

.field public j:Lj8/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj8/p<",
            "Lr7/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lu7/f;->d:Lu7/f;

    .line 1
    invoke-direct {p0}, Lr7/e;-><init>()V

    .line 2
    iput-object v0, p0, Lr7/h;->b:Lu7/f;

    .line 3
    new-instance v0, Lu7/m;

    invoke-direct {v0}, Lu7/m;-><init>()V

    .line 4
    iput-object v0, p0, Lr7/h;->a:Lu7/m;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lr7/h;->d:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lr7/h;->e:Lq7/i;

    .line 7
    iput-object v0, p0, Lr7/h;->c:Lr7/g;

    return-void
.end method

.method public constructor <init>(Lr7/h;Lr7/g;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Lr7/e;-><init>()V

    .line 17
    iget-object v0, p1, Lr7/h;->a:Lu7/m;

    iput-object v0, p0, Lr7/h;->a:Lu7/m;

    .line 18
    iget-object p1, p1, Lr7/h;->b:Lu7/f;

    iput-object p1, p0, Lr7/h;->b:Lu7/f;

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lr7/h;->e:Lq7/i;

    .line 20
    iput-object p2, p0, Lr7/h;->c:Lr7/g;

    .line 21
    iget p2, p2, Lr7/g;->n:I

    .line 22
    iput p2, p0, Lr7/h;->d:I

    .line 23
    iput-object p1, p0, Lr7/h;->f:Lj7/b;

    return-void
.end method

.method public constructor <init>(Lr7/h;Lr7/g;Lj7/b;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lr7/e;-><init>()V

    .line 9
    iget-object v0, p1, Lr7/h;->a:Lu7/m;

    iput-object v0, p0, Lr7/h;->a:Lu7/m;

    .line 10
    iget-object p1, p1, Lr7/h;->b:Lu7/f;

    iput-object p1, p0, Lr7/h;->b:Lu7/f;

    .line 11
    invoke-virtual {p3}, Li7/j;->d0()Lq7/i;

    move-result-object p1

    iput-object p1, p0, Lr7/h;->e:Lq7/i;

    .line 12
    iput-object p2, p0, Lr7/h;->c:Lr7/g;

    .line 13
    iget p1, p2, Lr7/g;->n:I

    .line 14
    iput p1, p0, Lr7/h;->d:I

    .line 15
    iput-object p3, p0, Lr7/h;->f:Lj7/b;

    return-void
.end method

.method public static Z(Ljava/lang/Class;Lj7/b;Li7/m;)V
    .locals 2

    invoke-static {p0}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trailing token (of type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") found after value (bound as "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lx7/f;

    invoke-direct {p2, p0, p1}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public static f0(Lj7/b;Li7/m;Ljava/lang/String;)Lx7/f;
    .locals 3

    iget-object v0, p0, Lj7/c;->c:Li7/m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lr7/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lx7/f;

    invoke-direct {p2, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p2
.end method


# virtual methods
.method public final A(Ljava/lang/Class;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, Lj8/p;->a:Ljava/lang/Object;

    check-cast v1, Lu7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj8/p;->b:Lj8/p;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lj8/i;->D(Ljava/lang/Throwable;)V

    sget-object v0, Lr7/i;->r:Lr7/i;

    invoke-virtual {p0, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lj8/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lr7/h;->M(Ljava/lang/Class;Ljava/lang/Throwable;)Lx7/i;

    move-result-object p0

    throw p0
.end method

.method public final varargs B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    move-object v0, p4

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lj8/p;->a:Ljava/lang/Object;

    check-cast v1, Lu7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj8/p;->b:Lj8/p;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot construct instance of "

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lu7/v;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " (although at least one Creator exists): "

    invoke-static {v0, p1, p2, p3}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lx7/f;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p2, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2

    :cond_2
    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, " (no Creators, like default constructor, exist): "

    invoke-static {v0, p2, v1, p3}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lr7/e;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4

    :cond_3
    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ": "

    invoke-static {v0, p2, v1, p3}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lr7/e;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw p4
.end method

.method public final C(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;",
            "Lr7/c;",
            "Lr7/j;",
            ")",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Lu7/h;

    if-eqz v0, :cond_0

    new-instance v0, Lj8/p;

    iget-object v1, p0, Lr7/h;->j:Lj8/p;

    invoke-direct {v0, p3, v1}, Lj8/p;-><init>(Ljava/lang/Object;Lj8/p;)V

    iput-object v0, p0, Lr7/h;->j:Lj8/p;

    :try_start_0
    check-cast p1, Lu7/h;

    invoke-interface {p1, p0, p2}, Lu7/h;->c(Lr7/h;Lr7/c;)Lr7/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lr7/h;->j:Lj8/p;

    iget-object p2, p2, Lj8/p;->b:Lj8/p;

    iput-object p2, p0, Lr7/h;->j:Lj8/p;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lr7/h;->j:Lj8/p;

    iget-object p2, p2, Lj8/p;->b:Lj8/p;

    iput-object p2, p0, Lr7/h;->j:Lj8/p;

    throw p1

    :cond_0
    return-object p1
.end method

.method public final D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;",
            "Lr7/c;",
            "Lr7/j;",
            ")",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Lu7/h;

    if-eqz v0, :cond_0

    new-instance v0, Lj8/p;

    iget-object v1, p0, Lr7/h;->j:Lj8/p;

    invoke-direct {v0, p3, v1}, Lj8/p;-><init>(Ljava/lang/Object;Lj8/p;)V

    iput-object v0, p0, Lr7/h;->j:Lj8/p;

    :try_start_0
    check-cast p1, Lu7/h;

    invoke-interface {p1, p0, p2}, Lu7/h;->c(Lr7/h;Lr7/c;)Lr7/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lr7/h;->j:Lj8/p;

    iget-object p2, p2, Lj8/p;->b:Lj8/p;

    iput-object p2, p0, Lr7/h;->j:Lj8/p;

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lr7/h;->j:Lj8/p;

    iget-object p2, p2, Lj8/p;->b:Lj8/p;

    iput-object p2, p0, Lr7/h;->j:Lj8/p;

    throw p1

    :cond_0
    return-object p1
.end method

.method public final E(Li7/j;Ljava/lang/Class;)V
    .locals 6

    invoke-virtual {p0, p2}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object v1

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v2

    const/4 p2, 0x0

    new-array v5, p2, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lr7/h;->G(Lr7/j;Li7/m;Li7/j;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final F(Li7/j;Lr7/j;)V
    .locals 6

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v2

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lr7/h;->G(Lr7/j;Li7/m;Li7/j;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs G(Lr7/j;Li7/m;Li7/j;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p5

    if-lez v0, :cond_0

    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iget-object p5, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x0

    move-object v0, p5

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lj8/p;->a:Ljava/lang/Object;

    check-cast v1, Lu7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj8/p;->b:Lj8/p;

    goto :goto_0

    :cond_1
    if-nez p4, :cond_3

    invoke-static {p1}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_2

    const-string p4, "Unexpected end-of-input when trying read value of type "

    invoke-static {p4, p1}, Lcom/google/android/gms/internal/measurement/ya;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    packed-switch p4, :pswitch_data_0

    const-string p4, "[Unavailable value]"

    goto :goto_1

    :pswitch_0
    const-string p4, "Null value"

    goto :goto_1

    :pswitch_1
    const-string p4, "Boolean value"

    goto :goto_1

    :pswitch_2
    const-string p4, "Floating-point value"

    goto :goto_1

    :pswitch_3
    const-string p4, "Integer value"

    goto :goto_1

    :pswitch_4
    const-string p4, "String value"

    goto :goto_1

    :pswitch_5
    const-string p4, "Embedded Object"

    goto :goto_1

    :pswitch_6
    const-string p4, "Array value"

    goto :goto_1

    :pswitch_7
    const-string p4, "Object value"

    :goto_1
    const-string v0, " from "

    const-string v1, " (token `JsonToken."

    const-string v2, "Cannot deserialize value of type "

    invoke-static {v2, p1, v0, p4, v1}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, "`)"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean p1, p2, Li7/m;->h:Z

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Li7/j;->g0()Ljava/lang/String;

    :cond_4
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p4, p1}, Lr7/h;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Lr7/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, Lj8/p;->a:Ljava/lang/Object;

    check-cast v1, Lu7/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj8/p;->b:Lj8/p;

    goto :goto_0

    :cond_0
    sget-object v0, Lr7/i;->j:Lr7/i;

    invoke-virtual {p0, v0}, Lr7/h;->P(Lr7/i;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lr7/h;->f(Lr7/j;Ljava/lang/String;Ljava/lang/String;)Lx7/e;

    move-result-object p0

    throw p0
.end method

.method public final varargs I(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, Lj8/p;->a:Ljava/lang/Object;

    check-cast v0, Lu7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lj8/p;->b:Lj8/p;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lr7/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, " from String "

    const-string v1, ": "

    const-string v2, "Cannot deserialize Map key of type "

    invoke-static {v2, p1, v0, p4, v1}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lx7/c;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p3, p0, p1, p2}, Lx7/c;-><init>(Li7/j;Ljava/lang/String;Ljava/lang/Object;)V

    throw p3
.end method

.method public final varargs J(Ljava/lang/Class;Ljava/lang/Number;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, Lj8/p;->a:Ljava/lang/Object;

    check-cast v0, Lu7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lj8/p;->b:Lj8/p;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v0, " from number "

    const-string v1, ": "

    const-string v2, "Cannot deserialize value of type "

    invoke-static {v2, p1, v0, p4, v1}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lx7/c;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p3, p0, p1, p2}, Lx7/c;-><init>(Li7/j;Ljava/lang/String;Ljava/lang/Object;)V

    throw p3
.end method

.method public final varargs K(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    iget-object v0, p4, Lj8/p;->a:Ljava/lang/Object;

    check-cast v0, Lu7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lj8/p;->b:Lj8/p;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lr7/h;->e0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lx7/c;

    move-result-object p0

    throw p0
.end method

.method public final L(I)Z
    .locals 0

    iget p0, p0, Lr7/h;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M(Ljava/lang/Class;Ljava/lang/Throwable;)Lx7/i;
    .locals 4

    if-nez p2, :cond_0

    const-string v0, "N/A"

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot construct instance of "

    const-string v3, ", problem: "

    invoke-static {v2, v1, v3, v0}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    new-instance p1, Lx7/i;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p1, p0, v0, p2}, Lr7/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final O(Li7/q;)Z
    .locals 0

    iget-object p0, p0, Lr7/h;->e:Lq7/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Li7/q;->b()I

    move-result p1

    iget p0, p0, Lq7/i;->a:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(Lr7/i;)Z
    .locals 0

    iget p0, p0, Lr7/h;->d:I

    iget p1, p1, Lr7/i;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract Q(Ljava/lang/Object;)Lr7/p;
.end method

.method public final R()Lj8/x;
    .locals 2

    iget-object v0, p0, Lr7/h;->h:Lj8/x;

    if-nez v0, :cond_0

    new-instance p0, Lj8/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lr7/h;->h:Lj8/x;

    return-object v0
.end method

.method public final S(Ljava/lang/String;)Ljava/util/Date;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lr7/h;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr7/h;->c:Lr7/g;

    iget-object v0, v0, Lt7/o;->b:Lt7/a;

    iget-object v0, v0, Lt7/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lr7/h;->i:Ljava/text/DateFormat;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to parse Date value \'"

    const-string v2, "\': "

    invoke-static {v1, p1, v2, p0}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final T(Li7/j;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Li7/j;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lr7/h;->e()Li8/o;

    move-result-object v0

    invoke-virtual {v0, p2}, Li8/o;->j(Ljava/lang/reflect/Type;)Lr7/j;

    move-result-object p2

    invoke-virtual {p0, p2}, Lr7/h;->w(Lr7/j;)Lr7/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p0}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Could not find JsonDeserializer for type "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs U(Lz7/q;Lz7/s;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    sget-object p4, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-interface {p2}, Lj8/v;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lj8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lr7/b;->a:Lr7/j;

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, " (of type "

    const-string v0, "): "

    const-string v1, "Invalid definition for property "

    invoke-static {v1, p2, p4, p1, v0}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lx7/b;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p2, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs V(Lr7/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p1, p1, Lr7/b;->a:Lr7/j;

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lx7/b;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p2, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs W(Lr7/c;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lr7/c;->getType()Lr7/j;

    :goto_0
    new-instance p3, Lx7/f;

    const/4 v0, 0x0

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p3, p0, p2, v0}, Lx7/f;-><init>(Li7/j;Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lr7/c;->t()Lz7/i;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lz7/i;->A()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1}, Lj8/v;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lr7/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    throw p3
.end method

.method public final varargs X(Lr7/k;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-virtual {p1}, Lr7/k;->l()Ljava/lang/Class;

    new-instance p1, Lx7/f;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p1, p2, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
.end method

.method public final varargs Y(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p2

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    new-instance p2, Lx7/f;

    const/4 v0, 0x0

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p2, p0, p1, v0}, Lx7/f;-><init>(Li7/j;Ljava/lang/String;I)V

    throw p2
.end method

.method public final varargs a0(Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    iget-object p3, p0, Lj7/c;->c:Li7/m;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "), expected "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lr7/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lx7/f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lx7/f;-><init>(Li7/j;Ljava/lang/String;I)V

    throw p2
.end method

.method public final varargs b0(Lr7/k;Li7/m;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;",
            "Li7/m;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Lr7/k;->l()Ljava/lang/Class;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-static {p0, p2, p3}, Lr7/h;->f0(Lj7/b;Li7/m;Ljava/lang/String;)Lx7/f;

    move-result-object p0

    throw p0
.end method

.method public final d()Lt7/o;
    .locals 0

    iget-object p0, p0, Lr7/h;->c:Lr7/g;

    return-object p0
.end method

.method public final d0(Lj8/x;)V
    .locals 3

    iget-object v0, p0, Lr7/h;->h:Lj8/x;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lj8/x;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    iget-object v0, v0, Lj8/x;->d:[Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, v0

    :goto_1
    if-lt v1, v2, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iput-object p1, p0, Lr7/h;->h:Lj8/x;

    return-void
.end method

.method public final e()Li8/o;
    .locals 0

    iget-object p0, p0, Lr7/h;->c:Lr7/g;

    iget-object p0, p0, Lt7/o;->b:Lt7/a;

    iget-object p0, p0, Lt7/a;->a:Li8/o;

    return-object p0
.end method

.method public final e0(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lx7/c;
    .locals 4

    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lr7/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " from String "

    const-string v2, ": "

    const-string v3, "Cannot deserialize value of type "

    invoke-static {v3, p1, v1, v0, v2}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lx7/c;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p3, p0, p1, p2}, Lx7/c;-><init>(Li7/j;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final f(Lr7/j;Ljava/lang/String;Ljava/lang/String;)Lx7/e;
    .locals 2

    invoke-static {p1}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Could not resolve type id \'"

    const-string v1, "\' as a subtype of "

    invoke-static {v0, p2, v1, p1}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lr7/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lx7/e;

    const/4 p3, 0x0

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {p2, p0, p1, p3}, Lx7/f;-><init>(Li7/j;Ljava/lang/String;I)V

    return-object p2
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lx7/b;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {v0, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final k(Li7/j;)Lj8/d0;
    .locals 4

    new-instance v0, Lj8/d0;

    invoke-direct {v0}, Li7/g;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj8/d0;->n:Z

    invoke-virtual {p1}, Li7/j;->x()Li7/n;

    move-result-object v2

    iput-object v2, v0, Lj8/d0;->b:Li7/n;

    invoke-virtual {p1}, Li7/j;->c0()Li7/l;

    move-result-object v2

    iput-object v2, v0, Lj8/d0;->c:Li7/l;

    sget v2, Lj8/d0;->p:I

    iput v2, v0, Lj8/d0;->d:I

    new-instance v2, Ln7/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Ln7/f;-><init>(ILn7/f;Ln7/b;)V

    iput-object v2, v0, Lj8/d0;->o:Ln7/f;

    new-instance v2, Lj8/d0$b;

    invoke-direct {v2}, Lj8/d0$b;-><init>()V

    iput-object v2, v0, Lj8/d0;->j:Lj8/d0$b;

    iput-object v2, v0, Lj8/d0;->i:Lj8/d0$b;

    iput v1, v0, Lj8/d0;->k:I

    invoke-virtual {p1}, Li7/j;->d()Z

    move-result v2

    iput-boolean v2, v0, Lj8/d0;->e:Z

    invoke-virtual {p1}, Li7/j;->a()Z

    move-result p1

    iput-boolean p1, v0, Lj8/d0;->f:Z

    iget-boolean v2, v0, Lj8/d0;->e:Z

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, Lj8/d0;->g:Z

    sget-object p1, Lr7/i;->c:Lr7/i;

    invoke-virtual {p0, p1}, Lr7/h;->P(Lr7/i;)Z

    move-result p0

    iput-boolean p0, v0, Lj8/d0;->h:Z

    return-object v0
.end method

.method public final l(Ljava/lang/Class;)Lr7/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr7/j;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {p0, p1}, Lt7/o;->c(Ljava/lang/Class;)Lr7/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract n(Ljava/lang/Object;)Lr7/k;
.end method

.method public final o(Li8/f;Ljava/lang/Class;Lt7/e;)Lt7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/f;",
            "Ljava/lang/Class<",
            "*>;",
            "Lt7/e;",
            ")",
            "Lt7/b;"
        }
    .end annotation

    iget-object p0, p0, Lr7/h;->c:Lr7/g;

    iget-object p2, p0, Lr7/g;->m:Lt7/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lt7/d;->b:Lt7/q;

    iget-object v0, v0, Lt7/c;->a:[Lt7/b;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    sget-object v2, Li8/f;->f:Li8/f;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lr7/i;->K:Lr7/i;

    invoke-virtual {p0, p1}, Lr7/g;->p(Lr7/i;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_2
    if-ne p1, v2, :cond_4

    sget-object p1, Lr7/i;->L:Lr7/i;

    invoke-virtual {p0, p1}, Lr7/g;->p(Lr7/i;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_3
    sget-object v0, Li8/f;->i:Li8/f;

    if-ne p1, v0, :cond_4

    sget-object v0, Lr7/i;->i:Lr7/i;

    invoke-virtual {p0, v0}, Lr7/g;->p(Lr7/i;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    sget-object v0, Li8/f;->g:Li8/f;

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_6

    sget-object v1, Li8/f;->h:Li8/f;

    if-eq p1, v1, :cond_6

    sget-object v1, Li8/f;->l:Li8/f;

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_7

    sget-object v2, Lr7/q;->S:Lr7/q;

    invoke-virtual {p0, v2}, Lt7/o;->k(Lr7/q;)Z

    move-result v2

    if-nez v2, :cond_7

    if-ne p1, v0, :cond_9

    sget-object v0, Lt7/e;->a:Lt7/e;

    if-eq p3, v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lt7/e;->f:Lt7/e;

    if-ne p3, v0, :cond_b

    if-nez v1, :cond_a

    sget-object p2, Lr7/i;->I:Lr7/i;

    invoke-virtual {p0, p2}, Lr7/g;->p(Lr7/i;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    sget-object p0, Li8/f;->m:Li8/f;

    if-ne p1, p0, :cond_9

    :goto_3
    sget-object p0, Lt7/b;->b:Lt7/b;

    return-object p0

    :cond_9
    :goto_4
    sget-object p0, Lt7/b;->a:Lt7/b;

    return-object p0

    :cond_a
    :goto_5
    sget-object p0, Lt7/b;->c:Lt7/b;

    return-object p0

    :cond_b
    iget-object p0, p2, Lt7/d;->a:Lt7/b;

    return-object p0
.end method

.method public final p(Li8/f;Ljava/lang/Class;)Lt7/b;
    .locals 2

    iget-object p0, p0, Lr7/h;->c:Lr7/g;

    iget-object p2, p0, Lr7/g;->m:Lt7/d;

    iget-object p2, p2, Lt7/d;->b:Lt7/q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lt7/c;->a:[Lt7/b;

    const/16 v0, 0x9

    aget-object p2, p2, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    sget-object p2, Li8/f;->g:Li8/f;

    sget-object v0, Lt7/b;->c:Lt7/b;

    if-eq p1, p2, :cond_4

    sget-object p2, Li8/f;->f:Li8/f;

    if-eq p1, p2, :cond_4

    sget-object p2, Li8/f;->h:Li8/f;

    if-eq p1, p2, :cond_4

    sget-object p2, Li8/f;->l:Li8/f;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lr7/i;->I:Lr7/i;

    invoke-virtual {p0, p1}, Lr7/g;->p(Lr7/i;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, Lt7/b;->a:Lt7/b;

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final q(Lr7/j;Lr7/c;)Lr7/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            "Lr7/c;",
            ")",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr7/h;->a:Lu7/m;

    iget-object v1, p0, Lr7/h;->b:Lu7/f;

    invoke-virtual {v0, p0, v1, p1}, Lu7/m;->f(Lr7/h;Lu7/f;Lr7/j;)Lr7/k;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    const-string v2, "No \'injectableValues\' configured, cannot inject value with id [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lr7/e;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method

.method public final s(Lr7/j;Lr7/c;)Lr7/p;
    .locals 1

    :try_start_0
    iget-object p2, p0, Lr7/h;->a:Lu7/m;

    iget-object v0, p0, Lr7/h;->b:Lu7/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1}, Lu7/m;->e(Lr7/h;Lu7/f;Lr7/j;)Lr7/p;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of p1, p0, Lu7/i;

    if-eqz p1, :cond_0

    check-cast p0, Lu7/i;

    invoke-interface {p0}, Lu7/i;->a()Lr7/p;

    move-result-object p0

    :cond_0
    return-object p0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lj8/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(Lr7/j;)Lr7/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            ")",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr7/h;->a:Lu7/m;

    iget-object v1, p0, Lr7/h;->b:Lu7/f;

    invoke-virtual {v0, p0, v1, p1}, Lu7/m;->f(Lr7/h;Lu7/f;Lr7/j;)Lr7/k;

    move-result-object p0

    return-object p0
.end method

.method public abstract u(Ljava/lang/Object;Lh7/k0;Lh7/n0;)Lv7/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lh7/k0<",
            "*>;",
            "Lh7/n0;",
            ")",
            "Lv7/z;"
        }
    .end annotation
.end method

.method public final w(Lr7/j;)Lr7/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/j;",
            ")",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lr7/h;->a:Lu7/m;

    iget-object v1, p0, Lr7/h;->b:Lu7/f;

    invoke-virtual {v0, p0, v1, p1}, Lu7/m;->f(Lr7/h;Lu7/f;Lr7/j;)Lr7/k;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Lr7/h;->D(Lr7/k;Lr7/c;Lr7/j;)Lr7/k;

    move-result-object v0

    iget-object p0, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v1, p0, p1}, Lu7/b;->s(Lr7/g;Lr7/j;)Lc8/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lc8/d;->f(Lr7/c;)Lc8/d;

    move-result-object p0

    new-instance p1, Lv7/b0;

    invoke-direct {p1, p0, v0}, Lv7/b0;-><init>(Lc8/d;Lr7/k;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final x()Lj8/d;
    .locals 2

    iget-object v0, p0, Lr7/h;->g:Lj8/d;

    if-nez v0, :cond_0

    new-instance v0, Lj8/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lj8/d;->a:Lj8/d$a;

    iput-object v1, v0, Lj8/d;->b:Lj8/d$b;

    iput-object v1, v0, Lj8/d;->c:Lj8/d$g;

    iput-object v1, v0, Lj8/d;->d:Lj8/d$e;

    iput-object v1, v0, Lj8/d;->e:Lj8/d$f;

    iput-object v1, v0, Lj8/d;->f:Lj8/d$d;

    iput-object v1, v0, Lj8/d;->g:Lj8/d$c;

    iput-object v0, p0, Lr7/h;->g:Lj8/d;

    :cond_0
    iget-object p0, p0, Lr7/h;->g:Lj8/d;

    return-object p0
.end method

.method public final y(Lr7/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, Lr7/q;->T:Lr7/q;

    iget-object v1, p0, Lr7/h;->c:Lr7/g;

    invoke-virtual {v1, v0}, Lt7/o;->k(Lr7/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lr7/k;->l()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object p1

    invoke-static {p1}, Lj8/i;->r(Lr7/j;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid configuration: values of type "

    const-string v1, " cannot be merged"

    invoke-static {v0, p1, v1}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lx7/b;

    iget-object p0, p0, Lr7/h;->f:Lj7/b;

    invoke-direct {v0, p1, p0}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method
