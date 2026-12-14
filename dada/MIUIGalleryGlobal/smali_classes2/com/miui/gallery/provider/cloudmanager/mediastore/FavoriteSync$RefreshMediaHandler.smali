.class public Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$RefreshMediaHandler;
.super Landroid/os/Handler;
.source "FavoriteSync.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RefreshMediaHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 325
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 330
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 332
    :cond_0
    invoke-static {}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->-$$Nest$smsyncFavoriteForFileMove()V

    :goto_0
    return-void
.end method
