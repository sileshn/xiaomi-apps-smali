.class public final Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008&\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003JV\u0010\'\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010(J\u0013\u0010)\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020\u0003H\u00d6\u0001J\t\u0010,\u001a\u00020\u0005H\u00d6\u0001R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001a\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\u001e\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u0017\"\u0004\u0008\u001e\u0010\u0019R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0013\"\u0004\u0008 \u0010\u0015\u00a8\u0006-"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;",
        "",
        "type",
        "",
        "pic",
        "",
        "loop",
        "",
        "number",
        "autoplay",
        "contentDescription",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "getType",
        "()Ljava/lang/Integer;",
        "setType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getPic",
        "()Ljava/lang/String;",
        "setPic",
        "(Ljava/lang/String;)V",
        "getLoop",
        "()Ljava/lang/Boolean;",
        "setLoop",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getNumber",
        "setNumber",
        "getAutoplay",
        "setAutoplay",
        "getContentDescription",
        "setContentDescription",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "libNotesUI_release"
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
.field private autoplay:Ljava/lang/Boolean;

.field private contentDescription:Ljava/lang/String;

.field private loop:Ljava/lang/Boolean;

.field private number:Ljava/lang/Integer;

.field private pic:Ljava/lang/String;

.field private type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->type:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->pic:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->loop:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->number:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->autoplay:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->contentDescription:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p6, v0

    .line 9
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->type:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->pic:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->loop:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->number:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->autoplay:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->contentDescription:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->pic:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->loop:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->number:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->autoplay:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->contentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;
    .locals 0

    new-instance p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    invoke-direct/range {p0 .. p6}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->pic:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->pic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->loop:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->loop:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->number:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->number:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->autoplay:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->autoplay:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->contentDescription:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->contentDescription:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAutoplay()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->autoplay:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getContentDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->contentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getLoop()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->loop:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->number:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->pic:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->type:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->pic:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->loop:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->number:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->autoplay:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->contentDescription:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAutoplay(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->autoplay:Ljava/lang/Boolean;

    return-void
.end method

.method public final setContentDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->contentDescription:Ljava/lang/String;

    return-void
.end method

.method public final setLoop(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->loop:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNumber(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->number:Ljava/lang/Integer;

    return-void
.end method

.method public final setPic(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->pic:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->type:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->type:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->pic:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->loop:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->number:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->autoplay:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->contentDescription:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "NotifyPicInfo(type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pic="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", number="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoplay="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentDescription="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
