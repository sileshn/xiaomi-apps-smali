.class public final Lcom/miui/notes/agent/capabilities/core/f1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/f1;->c:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/f1;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/agent/capabilities/core/f1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/agent/capabilities/core/f1;->d:I

    iget-object p1, p0, Lcom/miui/notes/agent/capabilities/core/f1;->c:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
