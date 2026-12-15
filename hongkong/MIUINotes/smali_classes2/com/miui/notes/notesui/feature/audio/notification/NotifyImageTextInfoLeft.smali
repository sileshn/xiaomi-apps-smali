.class public final Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J&\u0010\u0013\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;",
        "",
        "type",
        "",
        "picInfo",
        "Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;",
        "<init>",
        "(Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)V",
        "getType",
        "()Ljava/lang/Integer;",
        "setType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getPicInfo",
        "()Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;",
        "setPicInfo",
        "(Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)V",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

.field private type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;-><init>(Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;ILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;-><init>(Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;ILjava/lang/Object;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->copy(Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;
    .locals 0

    new-instance p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;-><init>(Ljava/lang/Integer;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPicInfo()Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setPicInfo(Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->type:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NotifyImageTextInfoLeft(type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", picInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
