.class public final Llx/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFx/t;


# static fields
.field public static final a:Llx/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llx/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llx/k;->a:Llx/k;

    return-void
.end method


# virtual methods
.method public final a(Lnx/p;Ljava/lang/String;LJx/L;LJx/L;)LJx/E;
    .locals 0

    const-string p0, "proto"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "flexibleId"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lowerBound"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upperBound"

    invoke-static {p4, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlin.jvm.PlatformType"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LLx/h;->m:LLx/h;

    invoke-virtual {p3}, LJx/L;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, LJx/L;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lqx/a;->g:Ltx/h$e;

    invoke-virtual {p1, p0}, Ltx/h$c;->g(Ltx/h$e;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lhx/h;

    invoke-direct {p0, p3, p4}, Lhx/h;-><init>(LJx/L;LJx/L;)V

    return-object p0

    :cond_1
    invoke-static {p3, p4}, LJx/F;->c(LJx/L;LJx/L;)LJx/s0;

    move-result-object p0

    return-object p0
.end method
