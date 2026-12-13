.class public Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;
.super Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;
.source "AlbumHideChangeEvent.java"


# instance fields
.field public final isHide:Z

.field public final mediaSha1s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;->mediaSha1s:Ljava/util/Set;

    .line 14
    iput-boolean p2, p0, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;->isHide:Z

    return-void
.end method


# virtual methods
.method public getMediaSha1s()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object p0, p0, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;->mediaSha1s:Ljava/util/Set;

    return-object p0
.end method

.method public isHide()Z
    .locals 0

    .line 22
    iget-boolean p0, p0, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;->isHide:Z

    return p0
.end method
