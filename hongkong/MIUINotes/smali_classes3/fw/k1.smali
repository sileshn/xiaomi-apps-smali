.class public final Lfw/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lfw/k1;

.field public static final b:Lfw/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfw/k1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw/k1;->a:Lfw/k1;

    sget-object v0, Lfw/k0;->a:Lfw/k0;

    const-string v1, "kotlin.ULong"

    invoke-static {v0, v1}, Lfw/p0;->a(Lbw/a;Ljava/lang/String;)Lfw/a0;

    move-result-object v0

    sput-object v0, Lfw/k1;->b:Lfw/a0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lfw/k1;->b:Lfw/a0;

    invoke-interface {p1, p0}, Lew/b;->a(Ldw/e;)Lew/b;

    move-result-object p0

    invoke-interface {p0}, Lew/b;->s()J

    move-result-wide p0

    new-instance v0, Lru/x;

    invoke-direct {v0, p0, p1}, Lru/x;-><init>(J)V

    return-object v0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lru/x;

    iget-wide v0, p2, Lru/x;->a:J

    sget-object p0, Lfw/k1;->b:Lfw/a0;

    invoke-virtual {p1, p0}, Lhw/q;->h(Ldw/e;)Lhw/q;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lhw/q;->l(J)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfw/k1;->b:Lfw/a0;

    return-object p0
.end method
