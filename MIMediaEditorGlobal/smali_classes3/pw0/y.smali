.class public final Lpw0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw0/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Lpw0/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpw0/y;

.field public static final b:Lpw0/y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw0/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw0/y;->a:Lpw0/y;

    sget-object v0, Lpw0/y$a;->b:Lpw0/y$a;

    sput-object v0, Lpw0/y;->b:Lpw0/y$a;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Lpw0/y;->b:Lpw0/y$a;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Los0/l;->c(Lnw0/d;)Lpw0/g;

    new-instance p0, Lpw0/x;

    sget-object v0, Low0/e1;->a:Low0/e1;

    sget-object v0, Lpw0/n;->a:Lpw0/n;

    new-instance v1, Low0/e0;

    invoke-direct {v1, v0}, Low0/e0;-><init>(Lkw0/a;)V

    invoke-virtual {v1, p1}, Low0/a;->i(Lnw0/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lpw0/x;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lpw0/x;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/l;->b(Lnw0/e;)V

    sget-object p0, Low0/e1;->a:Low0/e1;

    sget-object p0, Lpw0/n;->a:Lpw0/n;

    new-instance v0, Low0/e0;

    invoke-direct {v0, p0}, Low0/e0;-><init>(Lkw0/a;)V

    invoke-virtual {v0, p1, p2}, Low0/k0;->c(Lqw0/w;Ljava/lang/Object;)V

    return-void
.end method
