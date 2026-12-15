.class public final Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J-\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;",
        "",
        "imageTextInfoLeft",
        "Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;",
        "picInfo",
        "Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;",
        "sameWidthDigitInfo",
        "Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;",
        "<init>",
        "(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;)V",
        "getImageTextInfoLeft",
        "()Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;",
        "setImageTextInfoLeft",
        "(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;)V",
        "getPicInfo",
        "()Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;",
        "setPicInfo",
        "(Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)V",
        "getSameWidthDigitInfo",
        "()Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;",
        "setSameWidthDigitInfo",
        "(Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

.field private picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

.field private sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    .line 4
    iput-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    .line 5
    iput-object p3, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;ILkotlin/jvm/internal/f;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;ILjava/lang/Object;)Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->copy(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;)Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    return-object p0
.end method

.method public final component2()Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    return-object p0
.end method

.method public final component3()Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;

    return-object p0
.end method

.method public final copy(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;)Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;
    .locals 0

    new-instance p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;-><init>(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    iget-object v3, p1, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getImageTextInfoLeft()Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    return-object p0
.end method

.method public final getPicInfo()Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    return-object p0
.end method

.method public final getSameWidthDigitInfo()Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setImageTextInfoLeft(Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    return-void
.end method

.method public final setPicInfo(Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    return-void
.end method

.method public final setSameWidthDigitInfo(Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->imageTextInfoLeft:Lcom/miui/notes/notesui/feature/audio/notification/NotifyImageTextInfoLeft;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->picInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifyPicInfo;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/audio/notification/BigLandArea;->sameWidthDigitInfo:Lcom/miui/notes/notesui/feature/audio/notification/NotifySameWidthDigitInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BigLandArea(imageTextInfoLeft="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", picInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sameWidthDigitInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
