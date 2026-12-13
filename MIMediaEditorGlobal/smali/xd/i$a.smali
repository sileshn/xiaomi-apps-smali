.class public final synthetic Lxd/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxd/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Low0/x<",
        "Lxd/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lxd/i$a;

.field private static final descriptor:Lmw0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxd/i$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxd/i$a;->a:Lxd/i$a;

    new-instance v1, Low0/t0;

    const-string v2, "com.google.firebase.sessions.settings.SessionConfigs"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Low0/t0;-><init>(Ljava/lang/String;Low0/x;I)V

    const-string v0, "sessionsEnabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "sessionSamplingRate"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "sessionTimeoutSeconds"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "cacheDurationSeconds"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "cacheUpdatedTimeSeconds"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    sput-object v1, Lxd/i$a;->descriptor:Lmw0/f;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Lxd/i$a;->descriptor:Lmw0/f;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 11

    sget-object p0, Lxd/i$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/d;->b(Lmw0/f;)Lnw0/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {p1, p0}, Lnw0/b;->v(Lmw0/f;)I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v10, 0x2

    if-eq v3, v10, :cond_2

    const/4 v10, 0x3

    if-eq v3, v10, :cond_1

    const/4 v10, 0x4

    if-ne v3, v10, :cond_0

    sget-object v3, Low0/i0;->a:Low0/i0;

    invoke-interface {p1, p0, v10, v3, v9}, Lnw0/b;->z(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :cond_0
    new-instance p0, Lkw0/f;

    invoke-direct {p0, v3}, Lkw0/f;-><init>(I)V

    throw p0

    :cond_1
    sget-object v3, Low0/c0;->a:Low0/c0;

    invoke-interface {p1, p0, v10, v3, v8}, Lnw0/b;->z(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_2
    sget-object v3, Low0/c0;->a:Low0/c0;

    invoke-interface {p1, p0, v10, v3, v7}, Lnw0/b;->z(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/Integer;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_3
    sget-object v3, Low0/r;->a:Low0/r;

    invoke-interface {p1, p0, v0, v3, v6}, Lnw0/b;->z(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Double;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    sget-object v3, Low0/g;->a:Low0/g;

    invoke-interface {p1, p0, v1, v3, v5}, Lnw0/b;->z(Lmw0/f;ILkw0/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Boolean;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_0

    :cond_6
    invoke-interface {p1, p0}, Lnw0/b;->a(Lmw0/f;)V

    new-instance v3, Lxd/i;

    invoke-direct/range {v3 .. v9}, Lxd/i;-><init>(ILjava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v3
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lxd/i;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lxd/i$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/e;->b(Lmw0/f;)Lnw0/c;

    move-result-object p1

    sget-object v0, Lxd/i;->Companion:Lxd/i$b;

    sget-object v0, Low0/g;->a:Low0/g;

    iget-object v1, p2, Lxd/i;->a:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lnw0/c;->v(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    sget-object v0, Low0/r;->a:Low0/r;

    iget-object v1, p2, Lxd/i;->b:Ljava/lang/Double;

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, v1}, Lnw0/c;->v(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    sget-object v0, Low0/c0;->a:Low0/c0;

    iget-object v1, p2, Lxd/i;->c:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-interface {p1, p0, v2, v0, v1}, Lnw0/c;->v(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-object v2, p2, Lxd/i;->d:Ljava/lang/Integer;

    invoke-interface {p1, p0, v1, v0, v2}, Lnw0/c;->v(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    sget-object v0, Low0/i0;->a:Low0/i0;

    iget-object p2, p2, Lxd/i;->e:Ljava/lang/Long;

    const/4 v1, 0x4

    invoke-interface {p1, p0, v1, v0, p2}, Lnw0/c;->v(Lmw0/f;ILkw0/a;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lnw0/c;->a(Lmw0/f;)V

    return-void
.end method

.method public final d()[Lkw0/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkw0/a<",
            "*>;"
        }
    .end annotation

    sget-object p0, Low0/g;->a:Low0/g;

    invoke-static {p0}, Llw0/a;->a(Lkw0/a;)Lkw0/a;

    move-result-object p0

    sget-object v0, Low0/r;->a:Low0/r;

    invoke-static {v0}, Llw0/a;->a(Lkw0/a;)Lkw0/a;

    move-result-object v0

    sget-object v1, Low0/c0;->a:Low0/c0;

    invoke-static {v1}, Llw0/a;->a(Lkw0/a;)Lkw0/a;

    move-result-object v2

    invoke-static {v1}, Llw0/a;->a(Lkw0/a;)Lkw0/a;

    move-result-object v1

    sget-object v3, Low0/i0;->a:Low0/i0;

    invoke-static {v3}, Llw0/a;->a(Lkw0/a;)Lkw0/a;

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Lkw0/a;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    aput-object v0, v4, p0

    const/4 p0, 0x2

    aput-object v2, v4, p0

    const/4 p0, 0x3

    aput-object v1, v4, p0

    const/4 p0, 0x4

    aput-object v3, v4, p0

    return-object v4
.end method
