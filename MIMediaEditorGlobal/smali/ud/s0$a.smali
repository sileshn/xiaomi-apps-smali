.class public final synthetic Lud/s0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Low0/x<",
        "Lud/s0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lud/s0$a;

.field private static final descriptor:Lmw0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lud/s0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/s0$a;->a:Lud/s0$a;

    new-instance v1, Low0/t0;

    const-string v2, "com.google.firebase.sessions.SessionDetails"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Low0/t0;-><init>(Ljava/lang/String;Low0/x;I)V

    const-string v0, "sessionId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "firstSessionId"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "sessionIndex"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "sessionStartTimestampUs"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    sput-object v1, Lud/s0$a;->descriptor:Lmw0/f;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Lud/s0$a;->descriptor:Lmw0/f;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Lud/s0$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/d;->b(Lmw0/f;)Lnw0/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v8, v1

    move v9, v8

    move-object v10, v2

    move-object v11, v10

    move-wide v6, v3

    move v2, v0

    :goto_0
    if-eqz v2, :cond_5

    invoke-interface {p1, p0}, Lnw0/b;->v(Lmw0/f;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    invoke-interface {p1, p0, v4}, Lnw0/b;->i(Lmw0/f;I)J

    move-result-wide v6

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, Lkw0/f;

    invoke-direct {p0, v3}, Lkw0/f;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v4}, Lnw0/b;->d(Lmw0/f;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Lnw0/b;->c(Lmw0/f;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0, v1}, Lnw0/b;->c(Lmw0/f;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Lnw0/b;->a(Lmw0/f;)V

    new-instance v5, Lud/s0;

    invoke-direct/range {v5 .. v11}, Lud/s0;-><init>(JIILjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lud/s0;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lud/s0$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/e;->b(Lmw0/f;)Lnw0/c;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p2, Lud/s0;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lnw0/c;->w(Lmw0/f;ILjava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p2, Lud/s0;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, v1}, Lnw0/c;->w(Lmw0/f;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget v1, p2, Lud/s0;->c:I

    invoke-interface {p1, v0, v1, p0}, Lnw0/c;->f(IILmw0/f;)V

    const/4 v0, 0x3

    iget-wide v1, p2, Lud/s0;->d:J

    invoke-interface {p1, p0, v0, v1, v2}, Lnw0/c;->j(Lmw0/f;IJ)V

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

    const/4 p0, 0x4

    new-array p0, p0, [Lkw0/a;

    sget-object v0, Low0/e1;->a:Low0/e1;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Low0/c0;->a:Low0/c0;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Low0/i0;->a:Low0/i0;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    return-object p0
.end method
