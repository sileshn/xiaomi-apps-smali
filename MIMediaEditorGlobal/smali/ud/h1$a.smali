.class public final synthetic Lud/h1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Low0/x<",
        "Lud/h1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lud/h1$a;

.field private static final descriptor:Lmw0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lud/h1$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/h1$a;->a:Lud/h1$a;

    new-instance v1, Low0/t0;

    const-string v2, "com.google.firebase.sessions.Time"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Low0/t0;-><init>(Ljava/lang/String;Low0/x;I)V

    const-string v0, "ms"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "us"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "seconds"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    sput-object v1, Lud/h1$a;->descriptor:Lmw0/f;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Lud/h1$a;->descriptor:Lmw0/f;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lud/h1$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/d;->b(Lmw0/f;)Lnw0/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v11, v1

    move-wide v5, v2

    move-wide v7, v5

    move-wide v9, v7

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {p1, p0}, Lnw0/b;->v(Lmw0/f;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Lnw0/b;->i(Lmw0/f;I)J

    move-result-wide v9

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lkw0/f;

    invoke-direct {p0, v3}, Lkw0/f;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v0}, Lnw0/b;->i(Lmw0/f;I)J

    move-result-wide v7

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v1}, Lnw0/b;->i(Lmw0/f;I)J

    move-result-wide v5

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    invoke-interface {p1, p0}, Lnw0/b;->a(Lmw0/f;)V

    new-instance v4, Lud/h1;

    invoke-direct/range {v4 .. v11}, Lud/h1;-><init>(JJJI)V

    return-object v4
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lud/h1;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lud/h1$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/e;->b(Lmw0/f;)Lnw0/c;

    move-result-object p1

    iget-wide v0, p2, Lud/h1;->a:J

    iget-wide v2, p2, Lud/h1;->c:J

    iget-wide v4, p2, Lud/h1;->b:J

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, v0, v1}, Lnw0/c;->j(Lmw0/f;IJ)V

    invoke-interface {p1, p0}, Lnw0/c;->z(Lmw0/f;)Z

    move-result p2

    const/16 v6, 0x3e8

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v7, v6

    mul-long/2addr v7, v0

    cmp-long p2, v4, v7

    if-eqz p2, :cond_1

    :goto_0
    const/4 p2, 0x1

    invoke-interface {p1, p0, p2, v4, v5}, Lnw0/c;->j(Lmw0/f;IJ)V

    :cond_1
    invoke-interface {p1, p0}, Lnw0/c;->z(Lmw0/f;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    int-to-long v4, v6

    div-long/2addr v0, v4

    cmp-long p2, v2, v0

    if-eqz p2, :cond_3

    :goto_1
    const/4 p2, 0x2

    invoke-interface {p1, p0, p2, v2, v3}, Lnw0/c;->j(Lmw0/f;IJ)V

    :cond_3
    invoke-interface {p1, p0}, Lnw0/c;->a(Lmw0/f;)V

    return-void
.end method

.method public final d()[Lkw0/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkw0/a<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x3

    new-array p0, p0, [Lkw0/a;

    sget-object v0, Low0/i0;->a:Low0/i0;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    const/4 v1, 0x2

    aput-object v0, p0, v1

    return-object p0
.end method
