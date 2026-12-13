.class public Lcom/miui/gallery/video/VideoPlayManager$4;
.super Ljava/lang/Object;
.source "VideoPlayManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPagerHelper$ItemFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/video/VideoPlayManager;->onMiuiVideoInstalled()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/PhotoPagerHelper$ItemFunction<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoPlayManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 1398
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$4;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Lcom/miui/gallery/ui/PhotoPageItem;)Z
    .locals 0

    .line 1407
    instance-of p0, p1, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    return p0
.end method

.method public bridge synthetic run(Lcom/miui/gallery/ui/PhotoPageItem;)Ljava/lang/Object;
    .locals 0

    .line 1398
    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoPlayManager$4;->run(Lcom/miui/gallery/ui/PhotoPageItem;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/ui/PhotoPageItem;)Ljava/lang/Void;
    .locals 0

    .line 1401
    check-cast p1, Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->onMiuiVideoInstalled()V

    const/4 p0, 0x0

    return-object p0
.end method
