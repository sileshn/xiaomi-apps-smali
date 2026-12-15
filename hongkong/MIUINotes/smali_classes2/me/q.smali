.class public final Lme/q;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public final synthetic C:Lcom/miui/notes/agent/llm/e;

.field public I:I

.field public a:Lkotlinx/coroutines/flow/i;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/Map;

.field public f:Lkotlin/jvm/internal/u;

.field public g:Lkotlin/jvm/internal/u;

.field public h:Lp10/k;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/lang/String;

.field public k:Lgw/x;

.field public l:Lgw/x;

.field public m:Ljava/util/Iterator;

.field public n:Lgw/x;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/llm/e;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lme/q;->C:Lcom/miui/notes/agent/llm/e;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lme/q;->y:Ljava/lang/Object;

    iget p1, p0, Lme/q;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/q;->I:I

    iget-object p1, p0, Lme/q;->C:Lcom/miui/notes/agent/llm/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/miui/notes/agent/llm/e;->d(Lokhttp3/i1;Lkotlinx/coroutines/flow/i;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
