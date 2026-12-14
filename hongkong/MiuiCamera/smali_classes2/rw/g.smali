.class public final Lrw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/f;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lrw/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrw/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrw/g;->a:Lrw/g;

    return-void
.end method


# virtual methods
.method public final E(Lrw/f;)Lrw/f;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final R(Lrw/f$b;)Lrw/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f$b<",
            "*>;)",
            "Lrw/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a0(Lrw/f$b;)Lrw/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrw/f$a;",
            ">(",
            "Lrw/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string p0, "key"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method

.method public final w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LCw/p<",
            "-TR;-",
            "Lrw/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    return-object p1
.end method
