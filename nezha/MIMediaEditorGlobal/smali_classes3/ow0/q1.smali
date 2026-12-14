.class public final Low0/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Lns0/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Low0/q1;

.field public static final b:Low0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Low0/q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low0/q1;->a:Low0/q1;

    const-string v0, "kotlin.UShort"

    sget-object v1, Low0/d1;->a:Low0/d1;

    invoke-static {v0, v1}, Lh1/a;->a(Ljava/lang/String;Lkw0/a;)Low0/y;

    move-result-object v0

    sput-object v0, Low0/q1;->b:Low0/y;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Low0/q1;->b:Low0/y;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Low0/q1;->b:Low0/y;

    invoke-interface {p1, p0}, Lnw0/d;->e(Lmw0/f;)Lnw0/d;

    move-result-object p0

    invoke-interface {p0}, Lnw0/d;->o()S

    move-result p0

    new-instance p1, Lns0/a0;

    invoke-direct {p1, p0}, Lns0/a0;-><init>(S)V

    return-object p1
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lns0/a0;

    iget-short p0, p2, Lns0/a0;->a:S

    sget-object p2, Low0/q1;->b:Low0/y;

    invoke-interface {p1, p2}, Lnw0/e;->A(Lmw0/f;)Lnw0/e;

    move-result-object p1

    invoke-interface {p1, p0}, Lnw0/e;->q(S)V

    return-void
.end method
