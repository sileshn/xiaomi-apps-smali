.class public final LWx/n0;
.super LWx/s0;
.source "SourceFile"


# instance fields
.field public final e:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "Ljava/lang/Throwable;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LWx/s0;-><init>()V

    iput-object p1, p0, LWx/n0;->e:LCw/l;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LWx/n0;->e:LCw/l;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
