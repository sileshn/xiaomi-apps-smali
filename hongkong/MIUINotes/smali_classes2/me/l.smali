.class public final Lme/l;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/notes/agent/llm/a;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/llm/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lme/l;->b:Lcom/miui/notes/agent/llm/a;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lme/l;->a:Ljava/lang/Object;

    iget p1, p0, Lme/l;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lme/l;->c:I

    iget-object p1, p0, Lme/l;->b:Lcom/miui/notes/agent/llm/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/notes/agent/llm/a;->a(Lme/e;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
