.class public final Lne/f;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/agent/tool/ToolResult$Success;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lne/h;

.field public d:I


# direct methods
.method public constructor <init>(Lne/h;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lne/f;->c:Lne/h;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lne/f;->b:Ljava/lang/Object;

    iget p1, p0, Lne/f;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lne/f;->d:I

    iget-object p1, p0, Lne/f;->c:Lne/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lne/h;->a(Ljava/lang/String;Lcom/miui/notes/agent/tool/ToolResult;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
