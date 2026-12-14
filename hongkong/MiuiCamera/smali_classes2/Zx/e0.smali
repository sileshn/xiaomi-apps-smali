.class public final LZx/e0;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltw/c;"
    }
.end annotation

.annotation runtime Ltw/e;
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
.field public a:LZx/d0;

.field public b:LZx/h;

.field public c:LZx/g0;

.field public d:LWx/o0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LZx/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/d0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(LZx/d0;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/d0<",
            "TT;>;",
            "Lrw/d<",
            "-",
            "LZx/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZx/e0;->f:LZx/d0;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZx/e0;->e:Ljava/lang/Object;

    iget p1, p0, LZx/e0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZx/e0;->g:I

    iget-object p1, p0, LZx/e0;->f:LZx/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LZx/d0;->r(LZx/d0;LZx/h;Lrw/d;)V

    sget-object p0, Lsw/a;->a:Lsw/a;

    return-object p0
.end method
