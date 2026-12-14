.class public final LHd/b5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LGd/s0;

.field public b:LHd/u4;


# direct methods
.method public constructor <init>(LGd/s0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHd/u4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LHd/b5;->b:LHd/u4;

    iput-object p1, p0, LHd/b5;->a:LGd/s0;

    invoke-static {}, LHd/k5;->a()V

    return-void
.end method
