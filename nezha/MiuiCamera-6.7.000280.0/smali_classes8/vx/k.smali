.class public final Lvx/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPx/t;


# static fields
.field public static final a:Lvx/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvx/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvx/k;->a:Lvx/k;

    return-void
.end method


# virtual methods
.method public final a(Lxx/p;Ljava/lang/String;LTx/K;LTx/K;)LTx/C;
    .locals 0

    const-string p0, "proto"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "flexibleId"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lowerBound"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upperBound"

    invoke-static {p4, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlin.jvm.PlatformType"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LVx/h;->m:LVx/h;

    invoke-virtual {p3}, LTx/K;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, LTx/K;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LVx/i;->c(LVx/h;[Ljava/lang/String;)LVx/f;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LAx/a;->g:LDx/h$e;

    invoke-virtual {p1, p0}, LDx/h$c;->g(LDx/h$e;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lrx/h;

    invoke-direct {p0, p3, p4}, Lrx/h;-><init>(LTx/K;LTx/K;)V

    return-object p0

    :cond_1
    invoke-static {p3, p4}, LTx/D;->c(LTx/K;LTx/K;)LTx/s0;

    move-result-object p0

    return-object p0
.end method
