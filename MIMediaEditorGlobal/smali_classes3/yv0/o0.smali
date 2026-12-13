.class public final Lyv0/o0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.DelayKt"
    f = "Delay.kt"
    l = {
        0xa0
    }
    m = "awaitCancellation"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyv0/o0;->d:Ljava/lang/Object;

    iget p1, p0, Lyv0/o0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyv0/o0;->e:I

    invoke-static {p0}, Lyv0/p0;->a(Lts0/d;)V

    sget-object p0, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
