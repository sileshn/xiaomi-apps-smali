.class public final Lcom/miui/notes/agent/capabilities/core/h0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/StringBuilder;

.field public b:Lkotlin/jvm/internal/u;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/h0;->d:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/h0;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/agent/capabilities/core/h0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/agent/capabilities/core/h0;->e:I

    iget-object p1, p0, Lcom/miui/notes/agent/capabilities/core/h0;->d:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->a(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
