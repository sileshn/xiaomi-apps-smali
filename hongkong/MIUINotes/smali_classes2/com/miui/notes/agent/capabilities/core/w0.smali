.class public final Lcom/miui/notes/agent/capabilities/core/w0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/w0;->d:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/w0;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/agent/capabilities/core/w0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/agent/capabilities/core/w0;->e:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lcom/miui/notes/agent/capabilities/core/w0;->d:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->m(JJIZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
