.class public final LTv/i;
.super LD1/p;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LD1/p;-><init>(IZ)V

    iput p1, p0, LTv/i;->c:I

    sget-object p1, LRv/d;->P:LRv/d;

    iput-object p1, p0, LD1/p;->b:Ljava/lang/Object;

    return-void
.end method
