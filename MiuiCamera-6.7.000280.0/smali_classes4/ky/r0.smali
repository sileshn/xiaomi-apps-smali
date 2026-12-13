.class public final Lky/r0;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a2,
        0x1a6
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public a:Lky/s0;

.field public b:Lly/w;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lky/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/s0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lky/s0;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lky/r0;->d:Lky/s0;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lky/r0;->c:Ljava/lang/Object;

    iget p1, p0, Lky/r0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lky/r0;->e:I

    iget-object p1, p0, Lky/r0;->d:Lky/s0;

    invoke-virtual {p1, p0}, Lky/s0;->b(LDw/c;)Lxw/z;

    move-result-object p0

    return-object p0
.end method
