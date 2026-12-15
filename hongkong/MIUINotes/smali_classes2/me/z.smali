.class public final Lme/z;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Law/a;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/llm/ServiceTokenProvider;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lme/z;->f:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lme/z;->e:Ljava/lang/Object;

    iget p1, p0, Lme/z;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/z;->g:I

    iget-object p1, p0, Lme/z;->f:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->c(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
