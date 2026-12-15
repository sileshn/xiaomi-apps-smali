.class public final Lcom/miui/doodle/base/DoodleParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 (2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0018\u0010#\u001a\u00020$2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\"\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013\"\u0004\u0008\u001f\u0010\u0015R\u001a\u0010 \u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\n\"\u0004\u0008\"\u0010\u000c\u00a8\u0006)"
    }
    d2 = {
        "Lcom/miui/doodle/base/DoodleParams;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "imagePath",
        "",
        "getImagePath",
        "()Ljava/lang/String;",
        "setImagePath",
        "(Ljava/lang/String;)V",
        "savePath",
        "getSavePath",
        "setSavePath",
        "savePathIsDir",
        "",
        "getSavePathIsDir",
        "()Z",
        "setSavePathIsDir",
        "(Z)V",
        "isDrawableOutside",
        "setDrawableOutside",
        "changePanelVisibilityDelay",
        "",
        "getChangePanelVisibilityDelay",
        "()J",
        "setChangePanelVisibilityDelay",
        "(J)V",
        "isFullScreen",
        "setFullScreen",
        "entPath",
        "getEntPath",
        "setEntPath",
        "writeToParcel",
        "",
        "flags",
        "",
        "describeContents",
        "CREATOR",
        "libDoodle_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lz9/c;


# instance fields
.field private changePanelVisibilityDelay:J

.field private entPath:Ljava/lang/String;

.field private imagePath:Ljava/lang/String;

.field private isDrawableOutside:Z

.field private isFullScreen:Z

.field private savePath:Ljava/lang/String;

.field private savePathIsDir:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz9/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/doodle/base/DoodleParams;->CREATOR:Lz9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xc8

    .line 2
    iput-wide v0, p0, Lcom/miui/doodle/base/DoodleParams;->changePanelVisibilityDelay:J

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/doodle/base/DoodleParams;->entPath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/miui/doodle/base/DoodleParams;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/doodle/base/DoodleParams;->imagePath:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/doodle/base/DoodleParams;->savePath:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/miui/doodle/base/DoodleParams;->entPath:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/miui/doodle/base/DoodleParams;->savePathIsDir:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/miui/doodle/base/DoodleParams;->isDrawableOutside:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/doodle/base/DoodleParams;->changePanelVisibilityDelay:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/miui/doodle/base/DoodleParams;->isFullScreen:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getChangePanelVisibilityDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/doodle/base/DoodleParams;->changePanelVisibilityDelay:J

    return-wide v0
.end method

.method public final getEntPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/base/DoodleParams;->entPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/base/DoodleParams;->imagePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/doodle/base/DoodleParams;->savePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getSavePathIsDir()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/doodle/base/DoodleParams;->savePathIsDir:Z

    return p0
.end method

.method public final isDrawableOutside()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/doodle/base/DoodleParams;->isDrawableOutside:Z

    return p0
.end method

.method public final isFullScreen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/doodle/base/DoodleParams;->isFullScreen:Z

    return p0
.end method

.method public final setChangePanelVisibilityDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/doodle/base/DoodleParams;->changePanelVisibilityDelay:J

    return-void
.end method

.method public final setDrawableOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/base/DoodleParams;->isDrawableOutside:Z

    return-void
.end method

.method public final setEntPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/doodle/base/DoodleParams;->entPath:Ljava/lang/String;

    return-void
.end method

.method public final setFullScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/base/DoodleParams;->isFullScreen:Z

    return-void
.end method

.method public final setImagePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/base/DoodleParams;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public final setSavePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/doodle/base/DoodleParams;->savePath:Ljava/lang/String;

    return-void
.end method

.method public final setSavePathIsDir(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/doodle/base/DoodleParams;->savePathIsDir:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/doodle/base/DoodleParams;->imagePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/doodle/base/DoodleParams;->savePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/doodle/base/DoodleParams;->entPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/miui/doodle/base/DoodleParams;->savePathIsDir:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/miui/doodle/base/DoodleParams;->isDrawableOutside:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, p0, Lcom/miui/doodle/base/DoodleParams;->changePanelVisibilityDelay:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p0, p0, Lcom/miui/doodle/base/DoodleParams;->isFullScreen:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
