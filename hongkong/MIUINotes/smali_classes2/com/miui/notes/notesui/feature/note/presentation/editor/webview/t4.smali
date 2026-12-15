.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->a:Ljava/lang/String;

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->b:I

    iput p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->c:I

    iput p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->d:I

    iput p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->e:I

    iput-object p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->b:I

    iget v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->c:I

    iget v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->d:I

    iget v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->e:I

    iget v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->b:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->c:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->d:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->e:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageDragRequest(imageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deltaX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deltaY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dragId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t4;->f:Ljava/lang/String;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
