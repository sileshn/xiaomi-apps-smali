.class public final Lxk/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/List;Lcom/miui/notes/storage/entity/ContextSummaryEntity;)V
    .locals 1

    const-string v0, "chatItems"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationMessages"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxk/s1;->a:J

    iput-object p3, p0, Lxk/s1;->b:Ljava/util/List;

    iput-object p4, p0, Lxk/s1;->c:Ljava/util/List;

    iput-object p5, p0, Lxk/s1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    return-void
.end method

.method public static a(Lxk/s1;Ljava/util/List;Ljava/util/ArrayList;I)Lxk/s1;
    .locals 6

    iget-wide v1, p0, Lxk/s1;->a:J

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iget-object p2, p0, Lxk/s1;->c:Ljava/util/List;

    :cond_0
    move-object v4, p2

    iget-object v5, p0, Lxk/s1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "chatItems"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "conversationMessages"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxk/s1;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lxk/s1;-><init>(JLjava/util/List;Ljava/util/List;Lcom/miui/notes/storage/entity/ContextSummaryEntity;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxk/s1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxk/s1;

    iget-wide v3, p1, Lxk/s1;->a:J

    iget-wide v5, p0, Lxk/s1;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lxk/s1;->b:Ljava/util/List;

    iget-object v3, p1, Lxk/s1;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lxk/s1;->c:Ljava/util/List;

    iget-object v3, p1, Lxk/s1;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lxk/s1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iget-object p1, p1, Lxk/s1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lxk/s1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxk/s1;->b:Ljava/util/List;

    invoke-static {v2, v0, v1}, La3/a;->i(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lxk/s1;->c:Ljava/util/List;

    invoke-static {v2, v0, v1}, La3/a;->i(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lxk/s1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoteConversationData(noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxk/s1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", chatItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxk/s1;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", conversationMessages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxk/s1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contextSummary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxk/s1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
