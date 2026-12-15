.class public final Lgw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lgw/v;

.field public static final b:Ldw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgw/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw/v;->a:Lgw/v;

    sget-object v0, Ldw/i;->d:Ldw/i;

    const/4 v1, 0x0

    new-array v1, v1, [Ldw/e;

    const-string v2, "kotlinx.serialization.json.JsonNull"

    invoke-static {v2, v0, v1}, Lt6/j7;->b(Ljava/lang/String;Lt6/k7;[Ldw/e;)Ldw/f;

    move-result-object v0

    sput-object v0, Lgw/v;->b:Ldw/f;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lp20/j;->b(Lew/b;)Lhw/p;

    invoke-interface {p1}, Lew/b;->t()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lgw/u;->INSTANCE:Lgw/u;

    return-object p0

    :cond_0
    new-instance p0, Lhw/h;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgw/u;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lp20/j;->a(Lhw/q;)V

    invoke-virtual {p1}, Lhw/q;->n()V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lgw/v;->b:Ldw/f;

    return-object p0
.end method
