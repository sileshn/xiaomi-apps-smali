.class public final Lcom/miui/notes/agent/capabilities/core/j1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/miui/notes/storage/entity/NoteEntity;

.field public e:Ljava/lang/String;

.field public f:Lcom/miui/notes/storage/entity/NoteEntity;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/j1;->k:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/j1;->j:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/agent/capabilities/core/j1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/agent/capabilities/core/j1;->l:I

    iget-object v0, p0, Lcom/miui/notes/agent/capabilities/core/j1;->k:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
