.class public final Lky/o0$a;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x185,
        0x191,
        0x196
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky/o0;->b(Lky/h;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lky/o0;

.field public b:Lky/h;

.field public c:Lky/q0;

.field public d:Lhy/o0;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lky/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/o0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lky/o0;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/o0<",
            "TT;>;",
            "LBw/e<",
            "-",
            "Lky/o0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lky/o0$a;->g:Lky/o0;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lky/o0$a;->f:Ljava/lang/Object;

    iget p1, p0, Lky/o0$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lky/o0$a;->h:I

    iget-object p1, p0, Lky/o0$a;->g:Lky/o0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lky/o0;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    sget-object p0, LCw/a;->a:LCw/a;

    return-object p0
.end method
