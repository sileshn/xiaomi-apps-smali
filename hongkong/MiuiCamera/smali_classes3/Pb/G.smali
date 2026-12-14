.class public final LPb/G;
.super LPb/Q;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/Q<",
        "Lzb/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:LPb/G;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPb/G;

    const-class v1, Lzb/m;

    invoke-direct {v0, v1}, LPb/Q;-><init>(Ljava/lang/Class;)V

    sput-object v0, LPb/G;->c:LPb/G;

    return-void
.end method


# virtual methods
.method public final d(Lzb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Lzb/m;

    instance-of p0, p2, Lzb/m$a;

    if-eqz p0, :cond_0

    check-cast p2, Lzb/m$a;

    invoke-virtual {p2}, Lzb/m$a;->isEmpty()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lzb/m;

    invoke-interface {p1, p2, p3}, Lzb/m;->i(Lpb/f;Lzb/C;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lzb/m;

    invoke-interface {p1, p2, p3, p4}, Lzb/m;->j(Lpb/f;Lzb/C;LKb/g;)V

    return-void
.end method
