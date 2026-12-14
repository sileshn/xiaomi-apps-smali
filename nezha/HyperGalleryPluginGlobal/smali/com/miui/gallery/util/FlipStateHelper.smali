.class public Lcom/miui/gallery/util/FlipStateHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;
    }
.end annotation


# instance fields
.field private mIsFlipTinyScreen:Z

.field private mListener:Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/FlipStateHelper;->mListener:Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/util/FlipStateHelper;->mIsFlipTinyScreen:Z

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFlipTinyScreen()Z

    move-result p1

    iget-boolean v0, p0, Lcom/miui/gallery/util/FlipStateHelper;->mIsFlipTinyScreen:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/miui/gallery/util/FlipStateHelper;->mIsFlipTinyScreen:Z

    iget-object p0, p0, Lcom/miui/gallery/util/FlipStateHelper;->mListener:Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;

    invoke-interface {p0}, Lcom/miui/gallery/util/FlipStateHelper$FlipStateListener;->onFlipStateChanged()V

    :cond_0
    return-void
.end method
