.class public final Lgw/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lgw/c0;

.field public static final b:Ldw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgw/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw/c0;->a:Lgw/c0;

    sget-object v0, Ldw/c;->k:Ldw/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ldw/e;

    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    invoke-static {v2, v0, v1}, Lt6/j7;->b(Ljava/lang/String;Lt6/k7;[Ldw/e;)Ldw/f;

    move-result-object v0

    sput-object v0, Lgw/c0;->b:Ldw/f;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lp20/j;->b(Lew/b;)Lhw/p;

    move-result-object p0

    invoke-virtual {p0}, Lhw/p;->H()Lgw/l;

    move-result-object p0

    instance-of p1, p0, Lgw/b0;

    if-eqz p1, :cond_0

    check-cast p0, Lgw/b0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonPrimitive, had "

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
    .locals 0

    check-cast p2, Lgw/b0;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lp20/j;->a(Lhw/q;)V

    instance-of p0, p2, Lgw/u;

    if-eqz p0, :cond_0

    sget-object p0, Lgw/v;->a:Lgw/v;

    sget-object p2, Lgw/u;->INSTANCE:Lgw/u;

    invoke-virtual {p1, p0, p2}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lgw/s;->a:Lgw/s;

    check-cast p2, Lgw/r;

    invoke-virtual {p1, p0, p2}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lgw/c0;->b:Ldw/f;

    return-object p0
.end method
