.class public final Lbw0/c0;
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
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt"
    f = "Limit.kt"
    l = {
        0x46
    }
    m = "emitAbort$FlowKt__LimitKt"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/c0;->e:Ljava/lang/Object;

    iget p1, p0, Lbw0/c0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/c0;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lbw0/h0;->a(Lbw0/h;Ljava/lang/Object;Ljava/lang/Object;Lts0/d;)V

    sget-object p0, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
