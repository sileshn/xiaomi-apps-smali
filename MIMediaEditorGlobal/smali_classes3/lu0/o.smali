.class public final Llu0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv0/u;


# static fields
.field public static final a:Llu0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llu0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llu0/o;->a:Llu0/o;

    return-void
.end method


# virtual methods
.method public final a(Lnu0/p;Ljava/lang/String;Ljv0/q0;Ljv0/q0;)Ljv0/h0;
    .locals 0

    const-string p0, "proto"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "flexibleId"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lowerBound"

    invoke-static {p3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upperBound"

    invoke-static {p4, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlin.jvm.PlatformType"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Llv0/k;->m:Llv0/k;

    invoke-virtual {p3}, Ljv0/q0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljv0/q0;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Llv0/l;->c(Llv0/k;[Ljava/lang/String;)Llv0/i;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lqu0/a;->g:Ltu0/h$e;

    invoke-virtual {p1, p0}, Ltu0/h$c;->g(Ltu0/h$e;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lhu0/i;

    invoke-direct {p0, p3, p4}, Lhu0/i;-><init>(Ljv0/q0;Ljv0/q0;)V

    return-object p0

    :cond_1
    invoke-static {p3, p4}, Ljv0/k0;->a(Ljv0/q0;Ljv0/q0;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method
