.class public Lorg/videolan/libvlc/MediaList$Event;
.super Lorg/videolan/libvlc/VLCEvent;
.source "MediaList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/videolan/libvlc/MediaList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Event"
.end annotation


# static fields
.field public static final EndReached:I = 0x204

.field public static final ItemAdded:I = 0x200

.field public static final ItemDeleted:I = 0x202


# instance fields
.field public final index:I

.field public final media:Lorg/videolan/libvlc/Media;

.field private final retain:Z


# direct methods
.method public constructor <init>(ILorg/videolan/libvlc/Media;ZI)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lorg/videolan/libvlc/VLCEvent;-><init>(I)V

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    .line 48
    invoke-virtual {p2}, Lorg/videolan/libvlc/Media;->retain()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid media reference"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 50
    :cond_1
    :goto_0
    iput-object p2, p0, Lorg/videolan/libvlc/MediaList$Event;->media:Lorg/videolan/libvlc/Media;

    .line 51
    iput-boolean p3, p0, Lorg/videolan/libvlc/MediaList$Event;->retain:Z

    .line 52
    iput p4, p0, Lorg/videolan/libvlc/MediaList$Event;->index:I

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 57
    iget-boolean v0, p0, Lorg/videolan/libvlc/MediaList$Event;->retain:Z

    if-eqz v0, :cond_0

    .line 58
    iget-object p0, p0, Lorg/videolan/libvlc/MediaList$Event;->media:Lorg/videolan/libvlc/Media;

    invoke-virtual {p0}, Lorg/videolan/libvlc/Media;->release()V

    :cond_0
    return-void
.end method
