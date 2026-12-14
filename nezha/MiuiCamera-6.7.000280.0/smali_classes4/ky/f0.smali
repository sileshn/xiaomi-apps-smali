.class public final Lky/f0;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.SharedFlowImpl"
    f = "SharedFlow.kt"
    l = {
        0x183,
        0x18a,
        0x18d
    }
    m = "collect$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDw/c;"
    }
.end annotation


# instance fields
.field public a:Lky/e0;

.field public b:Lky/h;

.field public c:Lky/h0;

.field public d:Lhy/o0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lky/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lky/e0;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/e0<",
            "TT;>;",
            "LBw/e<",
            "-",
            "Lky/f0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lky/f0;->f:Lky/e0;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lky/f0;->e:Ljava/lang/Object;

    iget p1, p0, Lky/f0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lky/f0;->g:I

    iget-object p1, p0, Lky/f0;->f:Lky/e0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lky/e0;->n(Lky/e0;Lky/h;LBw/e;)V

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0
.end method
