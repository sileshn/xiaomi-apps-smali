.class public final Loe/e;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:Loe/a;

.field public d:Lcom/miui/notes/agent/tool/ToolResult;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/miui/notes/agent/tool/a;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/tool/a;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loe/e;->f:Lcom/miui/notes/agent/tool/a;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loe/e;->e:Ljava/lang/Object;

    iget p1, p0, Loe/e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loe/e;->g:I

    iget-object p1, p0, Loe/e;->f:Lcom/miui/notes/agent/tool/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/miui/notes/agent/tool/a;->a(Ljava/lang/String;Ljava/util/Map;Loe/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
