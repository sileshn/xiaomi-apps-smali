.class public Lcom/miui/gallery/base/SyncConditionManager$InvalidChecker;
.super Lcom/miui/gallery/base/SyncConditionManager$Checker;
.source "SyncConditionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/SyncConditionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InvalidChecker"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 199
    invoke-direct {p0}, Lcom/miui/gallery/base/SyncConditionManager$Checker;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/SyncConditionManager$InvalidChecker-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/SyncConditionManager$InvalidChecker;-><init>()V

    return-void
.end method


# virtual methods
.method public checkInternal(Lcom/miui/gallery/base/syncresult/SyncType;)I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method
