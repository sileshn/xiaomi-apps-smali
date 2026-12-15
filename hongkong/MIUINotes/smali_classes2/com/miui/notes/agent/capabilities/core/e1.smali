.class public final Lcom/miui/notes/agent/capabilities/core/e1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field public d:Lkotlin/jvm/internal/s;

.field public e:Ljava/util/Collection;

.field public f:Ljava/util/Iterator;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/e1;->o:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/e1;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/agent/capabilities/core/e1;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/agent/capabilities/core/e1;->p:I

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/miui/notes/agent/capabilities/core/e1;->o:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p0}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->c(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
