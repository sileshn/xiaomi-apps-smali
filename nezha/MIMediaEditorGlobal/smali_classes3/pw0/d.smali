.class public final Lpw0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkw0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw0/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkw0/a<",
        "Lpw0/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpw0/d;

.field public static final b:Lpw0/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpw0/d;->a:Lpw0/d;

    sget-object v0, Lpw0/d$a;->b:Lpw0/d$a;

    sput-object v0, Lpw0/d;->b:Lpw0/d$a;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Lpw0/d;->b:Lpw0/d$a;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Los0/l;->c(Lnw0/d;)Lpw0/g;

    new-instance p0, Lpw0/c;

    sget-object v0, Lpw0/n;->a:Lpw0/n;

    new-instance v0, Low0/d;

    invoke-direct {v0}, Low0/d;-><init>()V

    invoke-virtual {v0, p1}, Low0/a;->i(Lnw0/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lpw0/c;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lpw0/c;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/l;->b(Lnw0/e;)V

    sget-object p0, Lpw0/n;->a:Lpw0/n;

    sget-object p0, Lpw0/n;->a:Lpw0/n;

    new-instance v0, Low0/c;

    sget-object v1, Lpw0/n;->b:Lmw0/g;

    const-string v2, "elementDesc"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Low0/f0;-><init>(Lmw0/f;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-virtual {p1, v0}, Lqw0/w;->C(Lmw0/f;)Lnw0/c;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v2, p0, v3}, Lnw0/c;->g(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lnw0/c;->a(Lmw0/f;)V

    return-void
.end method
