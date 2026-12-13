.class public final Lbw0/r1$a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/r1;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x185,
        0x191,
        0x196
    }
    m = "collect"
.end annotation


# instance fields
.field public d:Lbw0/r1;

.field public e:Lbw0/h;

.field public f:Lbw0/t1;

.field public g:Lyv0/n1;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbw0/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/r1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Lbw0/r1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/r1<",
            "TT;>;",
            "Lrs0/f<",
            "-",
            "Lbw0/r1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbw0/r1$a;->j:Lbw0/r1;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0/r1$a;->i:Ljava/lang/Object;

    iget p1, p0, Lbw0/r1$a;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0/r1$a;->k:I

    iget-object p1, p0, Lbw0/r1$a;->j:Lbw0/r1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbw0/r1;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    sget-object p0, Lss0/a;->a:Lss0/a;

    return-object p0
.end method
