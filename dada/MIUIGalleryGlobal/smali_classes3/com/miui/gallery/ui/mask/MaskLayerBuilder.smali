.class public final Lcom/miui/gallery/ui/mask/MaskLayerBuilder;
.super Ljava/lang/Object;
.source "MaskLayerBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;,
        Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;
    }
.end annotation


# instance fields
.field public mBuilt:Z

.field public final mConfiguration:Lcom/miui/gallery/ui/mask/Configuration;

.field public mOnMenuItemClickListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;

.field public mOnVisibilityChangedListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lcom/miui/gallery/ui/mask/Configuration;

    invoke-direct {v0}, Lcom/miui/gallery/ui/mask/Configuration;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mConfiguration:Lcom/miui/gallery/ui/mask/Configuration;

    return-void
.end method


# virtual methods
.method public final createMask()Lcom/miui/gallery/ui/mask/Mask;
    .locals 4

    .line 69
    new-instance v0, Lcom/miui/gallery/ui/mask/Mask;

    iget-object v1, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mConfiguration:Lcom/miui/gallery/ui/mask/Configuration;

    iget-object v2, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mOnVisibilityChangedListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;

    iget-object v3, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mOnMenuItemClickListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/ui/mask/Mask;-><init>(Lcom/miui/gallery/ui/mask/Configuration;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)V

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mOnVisibilityChangedListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;

    .line 71
    iput-object v1, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mOnMenuItemClickListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;

    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mBuilt:Z

    return-object v0
.end method

.method public final setMenuId(I)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mBuilt:Z

    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mConfiguration:Lcom/miui/gallery/ui/mask/Configuration;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/mask/Configuration;->setMenuRes(I)V

    return-object p0

    .line 25
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/longpress/exception/BuildException;

    const-string p1, "Already created. rebuild a new one."

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/longpress/exception/BuildException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setOnMenuItemListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;
    .locals 1

    const-string v0, "mOnMenuItemListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-boolean v0, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mBuilt:Z

    if-nez v0, :cond_0

    .line 48
    iput-object p1, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mOnMenuItemClickListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;

    return-object p0

    .line 46
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/longpress/exception/BuildException;

    const-string p1, "Already created, rebuild a new one."

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/longpress/exception/BuildException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setOnVisibilityChangedListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mBuilt:Z

    if-nez v0, :cond_0

    .line 40
    iput-object p1, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mOnVisibilityChangedListener:Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;

    return-object p0

    .line 38
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/longpress/exception/BuildException;

    const-string p1, "Already created, rebuild a new one."

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/longpress/exception/BuildException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setPrepareMenuBlock(Lkotlin/jvm/functions/Function1;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmiuix/appcompat/widget/PopupMenu;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/miui/gallery/ui/mask/MaskLayerBuilder;"
        }
    .end annotation

    .line 56
    iget-boolean v0, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mBuilt:Z

    if-nez v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->mConfiguration:Lcom/miui/gallery/ui/mask/Configuration;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/mask/Configuration;->setPrepareMenuBlock(Lkotlin/jvm/functions/Function1;)V

    return-object p0

    .line 57
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/longpress/exception/BuildException;

    const-string p1, "Already created, rebuild a new one."

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/longpress/exception/BuildException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
