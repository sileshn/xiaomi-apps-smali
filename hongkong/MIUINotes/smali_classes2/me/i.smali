.class public final Lme/i;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field public d:Lgv/l;

.field public e:Lgv/p;

.field public f:Lgw/x;

.field public g:Lgw/x;

.field public h:Ljava/util/Iterator;

.field public i:Lgw/x;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/miui/notes/agent/llm/c;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/llm/c;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lme/i;->o:Lcom/miui/notes/agent/llm/c;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lme/i;->n:Ljava/lang/Object;

    iget p1, p0, Lme/i;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/i;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lme/i;->o:Lcom/miui/notes/agent/llm/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lcom/miui/notes/agent/llm/c;->b(Lcom/miui/notes/agent/llm/c;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lme/j;Lme/j;Lme/k;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
