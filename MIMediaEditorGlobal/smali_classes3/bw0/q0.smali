.class public final Lbw0/q0;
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
    m = "first"
.end annotation


# instance fields
.field public d:Lts0/j;

.field public e:Ldt0/c0;

.field public f:Lbw0/o0;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/q0;->g:Ljava/lang/Object;

    iget p1, p0, Lbw0/q0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/q0;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
