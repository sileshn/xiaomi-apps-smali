.class public Lcom/miui/gallery/handoff/HandoffHelper$2;
.super Ljava/lang/Object;
.source "HandoffHelper.java"

# interfaces
.implements Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/handoff/HandoffHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRestoreState([B)V
    .locals 0

    .line 71
    const-string p0, "HandoffHelper"

    const-string/jumbo p1, "onRestoreState"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSaveState()[B
    .locals 1

    .line 65
    const-string p0, "HandoffHelper"

    const-string/jumbo v0, "onSaveState"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 66
    new-array p0, p0, [B

    return-object p0
.end method
