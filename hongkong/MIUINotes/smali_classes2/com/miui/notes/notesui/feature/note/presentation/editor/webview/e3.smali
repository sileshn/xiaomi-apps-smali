.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Lfj/r;

.field public final e:J

.field public final f:I


# direct methods
.method public synthetic constructor <init>(JZI)V
    .locals 43

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v5, v0

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    .line 8
    :goto_1
    new-instance v6, Lfj/r;

    .line 9
    new-instance v7, Lfj/s;

    const/16 v39, 0x1

    const/16 v42, 0x1

    .line 10
    const-string v8, "paragraph"

    const/4 v9, 0x0

    const-string v10, ""

    const-string/jumbo v11, "start"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x1

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x1

    const/16 v37, 0x1

    const/16 v38, 0x1

    const/16 v40, 0x1

    const/16 v41, 0x1

    invoke-direct/range {v7 .. v42}, Lfj/s;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    .line 11
    invoke-direct/range {v6 .. v12}, Lfj/r;-><init>(Lfj/s;ZZZZZ)V

    const/4 v10, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v2, p0

    .line 12
    invoke-direct/range {v2 .. v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;-><init>(JZZLfj/r;JI)V

    return-void
.end method

.method public constructor <init>(JZZLfj/r;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a:J

    .line 3
    iput-boolean p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->b:Z

    .line 4
    iput-boolean p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->c:Z

    .line 5
    iput-object p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    .line 6
    iput-wide p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    .line 7
    iput p8, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    return-void
.end method

.method public static a(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;JZLfj/r;JII)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-boolean p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->b:Z

    :cond_1
    move v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->c:Z

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    :cond_3
    move-object v5, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-wide p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    :cond_4
    move-wide v6, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    move v8, p1

    goto :goto_2

    :cond_5
    move/from16 v8, p7

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "editorState"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    invoke-direct/range {v0 .. v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;-><init>(JZZLfj/r;JI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a:J

    iget-wide v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->b:Z

    iget-boolean v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->c:Z

    iget-boolean v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    iget-wide v5, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    iget p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->b:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->c:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    invoke-virtual {v2}, Lfj/r;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    invoke-static {v2, v3, v4, v1}, La3/a;->g(IJI)I

    move-result v0

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoteEditorUiState(noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isNewNote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPageFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", editorState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alertDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
