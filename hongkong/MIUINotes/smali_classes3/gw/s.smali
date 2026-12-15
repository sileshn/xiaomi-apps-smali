.class public final Lgw/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lgw/s;

.field public static final b:Lfw/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgw/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw/s;->a:Lgw/s;

    sget-object v0, Ldw/c;->k:Ldw/c;

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lfw/w0;->a:Ltu/h;

    invoke-virtual {v2}, Ltu/h;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ltu/j;

    invoke-virtual {v2}, Ltu/j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lj1/c;

    invoke-virtual {v3}, Lj1/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ltu/f;

    invoke-virtual {v3}, Ltu/f;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbw/a;

    invoke-interface {v3}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object v4

    invoke-interface {v4}, Ldw/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/y;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v2, Lfw/v0;

    invoke-direct {v2, v1, v0}, Lfw/v0;-><init>(Ljava/lang/String;Ldw/d;)V

    sput-object v2, Lgw/s;->b:Lfw/v0;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Blank serial names are prohibited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lp20/j;->b(Lew/b;)Lhw/p;

    move-result-object p0

    invoke-virtual {p0}, Lhw/p;->H()Lgw/l;

    move-result-object p0

    instance-of p1, p0, Lgw/r;

    if-eqz p1, :cond_0

    check-cast p0, Lgw/r;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Lhw/l;->b(ILjava/lang/CharSequence;Ljava/lang/String;)Lhw/h;

    move-result-object p0

    throw p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lgw/r;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lp20/j;->a(Lhw/q;)V

    iget-boolean p0, p2, Lgw/r;->a:Z

    iget-object p2, p2, Lgw/r;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2}, Lhw/q;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lhw/q;->l(J)V

    return-void

    :cond_1
    invoke-static {p2}, Lt6/e0;->f(Ljava/lang/String;)Lru/x;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p2, Lru/x;->b:Lru/w;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lfw/k1;->b:Lfw/a0;

    invoke-virtual {p1, p2}, Lhw/q;->h(Ldw/e;)Lhw/q;

    move-result-object p1

    iget-wide v0, p0, Lru/x;->a:J

    invoke-virtual {p1, v0, v1}, Lhw/q;->l(J)V

    return-void

    :cond_2
    invoke-static {p2}, Lov/d0;->r(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lhw/q;->e(D)V

    return-void

    :cond_3
    invoke-static {p2}, Lov/x;->w0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lhw/q;->b(Z)V

    return-void

    :cond_4
    invoke-virtual {p1, p2}, Lhw/q;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lgw/s;->b:Lfw/v0;

    return-object p0
.end method
