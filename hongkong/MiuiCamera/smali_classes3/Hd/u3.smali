.class public final LHd/u3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LHd/w4;

.field public final b:LHd/t3;

.field public final c:LHd/o3;


# direct methods
.method public synthetic constructor <init>(LGd/s0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LGd/s0;->a:Ljava/lang/Object;

    check-cast v0, LHd/w4;

    iput-object v0, p0, LHd/u3;->a:LHd/w4;

    iget-object v0, p1, LGd/s0;->b:Ljava/io/Serializable;

    check-cast v0, LHd/t3;

    iput-object v0, p0, LHd/u3;->b:LHd/t3;

    iget-object p1, p1, LGd/s0;->c:Ljava/lang/Object;

    check-cast p1, LHd/o3;

    iput-object p1, p0, LHd/u3;->c:LHd/o3;

    return-void
.end method
