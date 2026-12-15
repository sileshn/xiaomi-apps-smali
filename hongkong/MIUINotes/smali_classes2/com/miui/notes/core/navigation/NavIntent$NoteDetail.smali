.class public final Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/core/navigation/NavIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/core/navigation/NavIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoteDetail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003JI\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;",
        "Lcom/miui/notes/core/navigation/NavIntent;",
        "noteId",
        "",
        "isAnalyzing",
        "",
        "analyzingNoteId",
        "audioPath",
        "",
        "searchHighlight",
        "isPrivate",
        "<init>",
        "(JZJLjava/lang/String;Ljava/lang/String;Z)V",
        "getNoteId",
        "()J",
        "()Z",
        "getAnalyzingNoteId",
        "getAudioPath",
        "()Ljava/lang/String;",
        "getSearchHighlight",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "libCore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final analyzingNoteId:J

.field private final audioPath:Ljava/lang/String;

.field private final isAnalyzing:Z

.field private final isPrivate:Z

.field private final noteId:J

.field private final searchHighlight:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->noteId:J

    .line 3
    iput-boolean p3, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isAnalyzing:Z

    .line 4
    iput-wide p4, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->analyzingNoteId:J

    .line 5
    iput-object p6, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->audioPath:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->searchHighlight:Ljava/lang/String;

    .line 7
    iput-boolean p8, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isPrivate:Z

    return-void
.end method

.method public synthetic constructor <init>(JZJLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/f;)V
    .locals 2

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    const-wide/16 p4, -0x1

    :cond_1
    and-int/lit8 p10, p9, 0x8

    const/4 v1, 0x0

    if-eqz p10, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_4

    move p8, v0

    .line 8
    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;-><init>(JZJLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;JZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->noteId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-boolean p3, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isAnalyzing:Z

    :cond_1
    move v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->analyzingNoteId:J

    :cond_2
    move-wide v4, p4

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-object p6, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->audioPath:Ljava/lang/String;

    :cond_3
    move-object v6, p6

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->searchHighlight:Ljava/lang/String;

    move-object v7, p1

    goto :goto_0

    :cond_4
    move-object/from16 v7, p7

    :goto_0
    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isPrivate:Z

    move v8, p1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_5
    move/from16 v8, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v8}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->copy(JZJLjava/lang/String;Ljava/lang/String;Z)Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->noteId:J

    return-wide v0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isAnalyzing:Z

    return p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->analyzingNoteId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->searchHighlight:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isPrivate:Z

    return p0
.end method

.method public final copy(JZJLjava/lang/String;Ljava/lang/String;Z)Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;
    .locals 0

    new-instance p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;

    invoke-direct/range {p0 .. p8}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;-><init>(JZJLjava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;

    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->noteId:J

    iget-wide v5, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->noteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isAnalyzing:Z

    iget-boolean v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isAnalyzing:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->analyzingNoteId:J

    iget-wide v5, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->analyzingNoteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->audioPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->audioPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->searchHighlight:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->searchHighlight:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isPrivate:Z

    iget-boolean p1, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isPrivate:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAnalyzingNoteId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->analyzingNoteId:J

    return-wide v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getNoteId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->noteId:J

    return-wide v0
.end method

.method public final getSearchHighlight()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->searchHighlight:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->noteId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isAnalyzing:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->analyzingNoteId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->audioPath:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->searchHighlight:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isPrivate:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAnalyzing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isAnalyzing:Z

    return p0
.end method

.method public final isPrivate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isPrivate:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->noteId:J

    iget-boolean v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isAnalyzing:Z

    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->analyzingNoteId:J

    iget-object v5, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->audioPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->searchHighlight:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;->isPrivate:Z

    const-string v7, "NoteDetail(noteId="

    const-string v8, ", isAnalyzing="

    invoke-static {v0, v1, v7, v8, v2}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", analyzingNoteId="

    const-string v2, ", audioPath="

    invoke-static {v0, v3, v4, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", searchHighlight="

    const-string v2, ", isPrivate="

    invoke-static {v0, v5, v1, v6, v2}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lcom/miui/notes/agent/capabilities/core/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
