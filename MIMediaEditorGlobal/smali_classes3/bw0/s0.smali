.class public final Lbw0/s0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.FlowKt__ReduceKt"
    f = "Reduce.kt"
    l = {
        0xb3
    }
    m = "firstOrNull"
.end annotation


# instance fields
.field public d:Ldt0/c0;

.field public e:Lbw0/r0;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/s0;->f:Ljava/lang/Object;

    iget p1, p0, Lbw0/s0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/s0;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lbw0/i;->k(Lbw0/g;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
