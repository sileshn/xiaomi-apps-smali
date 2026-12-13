.class public final Lbw0/g0$a;
.super Lts0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/g0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$takeWhile$lambda$6$$inlined$collectWhile$1"
    f = "Limit.kt"
    l = {
        0x83,
        0x84
    }
    m = "emit"
.end annotation


# instance fields
.field public d:Lbw0/g0;

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lbw0/g0;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbw0/g0;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lbw0/g0$a;->g:Lbw0/g0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/g0$a;->e:Ljava/lang/Object;

    iget p1, p0, Lbw0/g0$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/g0$a;->f:I

    iget-object p1, p0, Lbw0/g0$a;->g:Lbw0/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbw0/g0;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
