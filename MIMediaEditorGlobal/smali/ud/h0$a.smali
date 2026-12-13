.class public final synthetic Lud/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low0/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lud/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Low0/x<",
        "Lud/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lud/h0$a;

.field private static final descriptor:Lmw0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lud/h0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/h0$a;->a:Lud/h0$a;

    new-instance v1, Low0/t0;

    const-string v2, "com.google.firebase.sessions.ProcessData"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Low0/t0;-><init>(Ljava/lang/String;Low0/x;I)V

    const-string v0, "pid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    const-string v0, "uuid"

    invoke-virtual {v1, v0, v2}, Low0/t0;->b(Ljava/lang/String;Z)V

    sput-object v1, Lud/h0$a;->descriptor:Lmw0/f;

    return-void
.end method


# virtual methods
.method public final a()Lmw0/f;
    .locals 0

    sget-object p0, Lud/h0$a;->descriptor:Lmw0/f;

    return-object p0
.end method

.method public final b(Lnw0/d;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lud/h0$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/d;->b(Lmw0/f;)Lnw0/b;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v0

    move v4, v1

    move v5, v4

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {p1, p0}, Lnw0/b;->v(Lmw0/f;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    if-ne v6, v0, :cond_0

    invoke-interface {p1, p0, v0}, Lnw0/b;->c(Lmw0/f;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Lkw0/f;

    invoke-direct {p0, v6}, Lkw0/f;-><init>(I)V

    throw p0

    :cond_1
    invoke-interface {p1, p0, v1}, Lnw0/b;->d(Lmw0/f;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    invoke-interface {p1, p0}, Lnw0/b;->a(Lmw0/f;)V

    new-instance p0, Lud/h0;

    invoke-direct {p0, v4, v5, v2}, Lud/h0;-><init>(IILjava/lang/String;)V

    return-object p0
.end method

.method public final c(Lqw0/w;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lud/h0;

    const-string p0, "value"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lud/h0$a;->descriptor:Lmw0/f;

    invoke-interface {p1, p0}, Lnw0/e;->b(Lmw0/f;)Lnw0/c;

    move-result-object p1

    const/4 v0, 0x0

    iget v1, p2, Lud/h0;->a:I

    invoke-interface {p1, v0, v1, p0}, Lnw0/c;->f(IILmw0/f;)V

    const/4 v0, 0x1

    iget-object p2, p2, Lud/h0;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0, p2}, Lnw0/c;->w(Lmw0/f;ILjava/lang/String;)V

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

    const/4 p0, 0x2

    new-array p0, p0, [Lkw0/a;

    sget-object v0, Low0/c0;->a:Low0/c0;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Low0/e1;->a:Low0/e1;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    return-object p0
.end method
