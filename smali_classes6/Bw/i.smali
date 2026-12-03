.class public final LBw/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:LBw/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBw/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBw/i;->a:LBw/i;

    return-void
.end method


# virtual methods
.method public final Q(LBw/h$b;)LBw/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h$b<",
            "*>;)",
            "LBw/h;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g0(LBw/h;)LBw/h;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0(Ljava/lang/Object;LMw/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LMw/p<",
            "-TR;-",
            "LBw/h$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method

.method public final y(LBw/h$b;)LBw/h$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LBw/h$a;",
            ">(",
            "LBw/h$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string p0, "key"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
