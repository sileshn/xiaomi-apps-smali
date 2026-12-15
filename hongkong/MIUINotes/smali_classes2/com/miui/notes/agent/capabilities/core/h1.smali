.class public final Lcom/miui/notes/agent/capabilities/core/h1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/h1;->m:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/miui/notes/agent/capabilities/core/h1;->l:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/agent/capabilities/core/h1;->n:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v0, p0, Lcom/miui/notes/agent/capabilities/core/h1;->m:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v14, p0

    invoke-virtual/range {v0 .. v14}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
