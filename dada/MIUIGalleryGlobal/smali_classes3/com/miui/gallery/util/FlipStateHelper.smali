.class public Lcom/miui/gallery/util/FlipStateHelper;
.super Ljava/lang/Object;
.source "FlipStateHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;
    }
.end annotation


# instance fields
.field public mIsFlipTinyScreen:Z

.field public mListener:Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/util/FlipStateHelper;->mListener:Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;

    .line 12
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/util/FlipStateHelper;->mIsFlipTinyScreen:Z

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 16
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 17
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    .line 18
    iget-boolean v0, p0, Lcom/miui/gallery/util/FlipStateHelper;->mIsFlipTinyScreen:Z

    if-eq v0, p1, :cond_0

    .line 19
    iput-boolean p1, p0, Lcom/miui/gallery/util/FlipStateHelper;->mIsFlipTinyScreen:Z

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/util/FlipStateHelper;->mListener:Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;

    invoke-interface {p0}, Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;->onFlipStateChanged()V

    :cond_0
    return-void
.end method
