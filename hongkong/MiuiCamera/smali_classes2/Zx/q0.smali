.class public final LZx/q0;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a2,
        0x1a6
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public a:LZx/r0;

.field public b:Lay/w;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LZx/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/r0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LZx/r0;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LZx/q0;->d:LZx/r0;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LZx/q0;->c:Ljava/lang/Object;

    iget p1, p0, LZx/q0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LZx/q0;->e:I

    iget-object p1, p0, LZx/q0;->d:LZx/r0;

    invoke-virtual {p1, p0}, LZx/r0;->c(Ltw/c;)Lnw/A;

    move-result-object p0

    return-object p0
.end method
