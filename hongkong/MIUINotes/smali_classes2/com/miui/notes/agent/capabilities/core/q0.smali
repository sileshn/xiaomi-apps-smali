.class public final Lcom/miui/notes/agent/capabilities/core/q0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/q0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/q0;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/agent/capabilities/core/q0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/agent/capabilities/core/q0;->c:I

    iget-object p1, p0, Lcom/miui/notes/agent/capabilities/core/q0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->i(ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
