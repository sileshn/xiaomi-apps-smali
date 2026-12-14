.class public final Lbw0/d0$a;
.super Lts0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/d0;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$take$$inlined$unsafeFlow$1"
    f = "Limit.kt"
    l = {
        0x70
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lbw0/d0;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbw0/d0;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lbw0/d0$a;->f:Lbw0/d0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/d0$a;->d:Ljava/lang/Object;

    iget p1, p0, Lbw0/d0$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/d0$a;->e:I

    iget-object p1, p0, Lbw0/d0$a;->f:Lbw0/d0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbw0/d0;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
