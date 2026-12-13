.class public Lcom/miui/gallery/video/VideoPlayManager$6;
.super Ljava/lang/Object;
.source "VideoPlayManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/VideoPlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoPlayManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 1994
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$6;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 2001
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$6;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/video/VideoPlayManager;->clickSpecialVideoEnterView(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-void
.end method

.method public onRecognized(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 0

    .line 0
    return-void
.end method
