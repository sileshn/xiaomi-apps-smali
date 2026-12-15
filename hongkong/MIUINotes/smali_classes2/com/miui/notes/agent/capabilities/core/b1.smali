.class public final Lcom/miui/notes/agent/capabilities/core/b1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/b1;->e:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/b1;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/agent/capabilities/core/b1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/agent/capabilities/core/b1;->f:I

    sget p1, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/miui/notes/agent/capabilities/core/b1;->e:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    const-wide/16 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->q(JJILyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
