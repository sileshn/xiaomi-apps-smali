.class public final Loy/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loy/k;

.field public static final b:Loy/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loy/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loy/k;->a:Loy/k;

    new-instance v0, Loy/q;

    const-string v1, "kotlin.Long"

    sget-object v2, Lmy/c$d;->a:Lmy/c$d;

    invoke-direct {v0, v1, v2}, Loy/q;-><init>(Ljava/lang/String;Lmy/c;)V

    sput-object v0, Loy/k;->b:Loy/q;

    return-void
.end method


# virtual methods
.method public final a()Lmy/d;
    .locals 0

    sget-object p0, Loy/k;->b:Loy/q;

    return-object p0
.end method

.method public final b(Lqy/n;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lqy/n;->e()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lqy/o;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lqy/o;->e(J)V

    return-void
.end method
