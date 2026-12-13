.class public final synthetic Lud/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Low0/x<",
        "Lud/p0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lud/p0$a;

.field private static final descriptor:Lmw0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lud/p0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/p0$a;->a:Lud/p0$a;

    new-instance v1, Low0/t0;

    const-string v2, "com.google.firebase.sessions.SessionData"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Low0/t0;-><init>(Ljava/lang/String;Low0/x;I)V

    const-string v0, "sessionDetails"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "backgroundTime"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "processDataMap"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    sput-object v1, Lud/p0$a;->descriptor:Lmw0/f;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Lud/p0$a;->descriptor:Lmw0/f;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lud/p0$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/d;->b(Lmw0/f;)Lnw0/b;

    move-result-object p1

    sget-object v0, Lud/p0;->d:[Lkw0/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, p0}, Lnw0/b;->v(Lmw0/f;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    aget-object v8, v0, v9

    invoke-interface {p1, p0, v9, v8, v5}, Lnw0/b;->z(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lkw0/f;

    invoke-direct {p0, v8}, Lkw0/f;-><init>(I)V

    throw p0

    :cond_1
    sget-object v8, Lud/h1$a;->a:Lud/h1$a;

    invoke-interface {p1, p0, v1, v8, v4}, Lnw0/b;->z(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lud/h1;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v8, Lud/s0$a;->a:Lud/s0$a;

    invoke-interface {p1, p0, v2, v8, v3}, Lnw0/b;->t(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud/s0;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lnw0/b;->a(Lmw0/f;)V

    new-instance p0, Lud/p0;

    invoke-direct {p0, v7, v3, v4, v5}, Lud/p0;-><init>(ILud/s0;Lud/h1;Ljava/util/Map;)V

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lud/p0;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lud/p0$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/e;->b(Lmw0/f;)Lnw0/c;

    move-result-object p1

    sget-object v0, Lud/p0;->d:[Lkw0/a;

    sget-object v1, Lud/s0$a;->a:Lud/s0$a;

    iget-object v2, p2, Lud/p0;->a:Lud/s0;

    iget-object v3, p2, Lud/p0;->c:Ljava/util/Map;

    iget-object p2, p2, Lud/p0;->b:Lud/h1;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v1, v2}, Lnw0/c;->g(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lnw0/c;->z(Lmw0/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v1, Lud/h1$a;->a:Lud/h1$a;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v1, p2}, Lnw0/c;->v(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p0}, Lnw0/c;->z(Lmw0/f;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :goto_1
    const/4 p2, 0x2

    aget-object v0, v0, p2

    invoke-interface {p1, p0, p2, v0, v3}, Lnw0/c;->v(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lnw0/c;->a(Lmw0/f;)V

    return-void
.end method

.method public final d()[Lkw0/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkw0/a<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lud/p0;->d:[Lkw0/a;

    sget-object v0, Lud/h1$a;->a:Lud/h1$a;

    invoke-static {v0}, Llw0/a;->a(Lkw0/a;)Lkw0/a;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    invoke-static {p0}, Llw0/a;->a(Lkw0/a;)Lkw0/a;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [Lkw0/a;

    sget-object v3, Lud/s0$a;->a:Lud/s0$a;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    aput-object p0, v2, v1

    return-object v2
.end method
