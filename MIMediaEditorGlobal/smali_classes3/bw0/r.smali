.class public final Lbw0/r;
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
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt"
    f = "Emitters.kt"
    l = {
        0xd4
    }
    m = "invokeSafely$FlowKt__EmittersKt"
.end annotation


# instance fields
.field public d:Ljava/lang/Throwable;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/r;->e:Ljava/lang/Object;

    iget p1, p0, Lbw0/r;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/r;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lbw0/u;->a(Lbw0/v1;Lct0/q;Ljava/lang/Throwable;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
