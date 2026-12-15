.class public final Lgw/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lgw/o;

.field public static final b:Ldw/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgw/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw/o;->a:Lgw/o;

    sget-object v0, Ldw/b;->c:Ldw/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ldw/e;

    new-instance v2, Lgh/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lgh/c;-><init>(I)V

    const-string v3, "kotlinx.serialization.json.JsonElement"

    invoke-static {v3, v0, v1, v2}, Lt6/j7;->a(Ljava/lang/String;Lt6/k7;[Ldw/e;Lgv/l;)Ldw/f;

    move-result-object v0

    sput-object v0, Lgw/o;->b:Ldw/f;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lp20/j;->b(Lew/b;)Lhw/p;

    move-result-object p0

    invoke-virtual {p0}, Lhw/p;->H()Lgw/l;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lgw/l;

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lp20/j;->a(Lhw/q;)V

    instance-of p0, p2, Lgw/b0;

    if-eqz p0, :cond_0

    sget-object p0, Lgw/c0;->a:Lgw/c0;

    invoke-virtual {p1, p0, p2}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of p0, p2, Lgw/x;

    if-eqz p0, :cond_1

    sget-object p0, Lgw/z;->a:Lgw/z;

    invoke-virtual {p1, p0, p2}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p2, Lgw/e;

    if-eqz p0, :cond_2

    sget-object p0, Lgw/g;->a:Lgw/g;

    invoke-virtual {p1, p0, p2}, Lhw/q;->q(Lbw/a;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lgw/o;->b:Ldw/f;

    return-object p0
.end method
