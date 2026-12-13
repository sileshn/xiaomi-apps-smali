.class public final Lhy/n0;
.super Lhy/s0;
.source "SourceFile"


# instance fields
.field public final e:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "Ljava/lang/Throwable;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMw/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lhy/s0;-><init>()V

    iput-object p1, p0, Lhy/n0;->e:LMw/l;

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

    iget-object p0, p0, Lhy/n0;->e:LMw/l;

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
