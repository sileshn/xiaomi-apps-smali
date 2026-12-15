.class public final Lie/w;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Lkotlin/jvm/internal/u;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lie/y;

.field public e:I


# direct methods
.method public constructor <init>(Lie/y;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lie/w;->d:Lie/y;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lie/w;->c:Ljava/lang/Object;

    iget p1, p0, Lie/w;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lie/w;->e:I

    iget-object p1, p0, Lie/w;->d:Lie/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lie/y;->e(Ljava/util/List;Lme/g;Lcom/miui/notes/agent/llm/LLMConfig;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
