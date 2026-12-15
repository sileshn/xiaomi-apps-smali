.class public final Lie/v;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lie/y;

.field public f:I


# direct methods
.method public constructor <init>(Lie/y;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lie/v;->e:Lie/y;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lie/v;->d:Ljava/lang/Object;

    iget p1, p0, Lie/v;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/v;->f:I

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lie/v;->e:Lie/y;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lie/y;->a(Ljava/util/List;IDDLme/g;Lcom/miui/notes/agent/llm/LLMConfig;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
