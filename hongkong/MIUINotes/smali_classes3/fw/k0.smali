.class public final Lfw/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw/a;


# static fields
.field public static final a:Lfw/k0;

.field public static final b:Lfw/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfw/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw/k0;->a:Lfw/k0;

    new-instance v0, Lfw/v0;

    sget-object v1, Ldw/c;->i:Ldw/c;

    const-string v2, "kotlin.Long"

    invoke-direct {v0, v2, v1}, Lfw/v0;-><init>(Ljava/lang/String;Ldw/d;)V

    sput-object v0, Lfw/k0;->b:Lfw/v0;

    return-void
.end method


# virtual methods
.method public final a(Lew/b;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lew/b;->s()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhw/q;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lhw/q;->l(J)V

    return-void
.end method

.method public final getDescriptor()Ldw/e;
    .locals 0

    sget-object p0, Lfw/k0;->b:Lfw/v0;

    return-object p0
.end method
