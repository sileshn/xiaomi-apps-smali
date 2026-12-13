.class public final Lbw0/h1;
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
    c = "kotlinx.coroutines.flow.SharedFlowImpl"
    f = "SharedFlow.kt"
    l = {
        0x183,
        0x18a,
        0x18d
    }
    m = "collect$suspendImpl"
.end annotation


# instance fields
.field public d:Lbw0/g1;

.field public e:Lbw0/h;

.field public f:Lbw0/j1;

.field public g:Lyv0/n1;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbw0/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/g1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Lbw0/g1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/g1<",
            "TT;>;",
            "Lrs0/f<",
            "-",
            "Lbw0/h1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbw0/h1;->i:Lbw0/g1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/h1;->h:Ljava/lang/Object;

    iget p1, p0, Lbw0/h1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/h1;->j:I

    iget-object p1, p0, Lbw0/h1;->i:Lbw0/g1;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lbw0/g1;->l(Lbw0/g1;Lbw0/h;Lrs0/f;)V

    sget-object p0, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
