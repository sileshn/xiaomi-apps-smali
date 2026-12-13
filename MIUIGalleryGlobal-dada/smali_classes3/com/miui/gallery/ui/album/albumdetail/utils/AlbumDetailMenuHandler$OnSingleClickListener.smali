.class public final Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;
.super Ljava/lang/Object;
.source "AlbumDetailMenuHandler.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnSingleClickListener"
.end annotation


# instance fields
.field public final MIN_CLICK_INTERVAL:J

.field public lastClickTime:J

.field public listener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;->listener:Landroid/content/DialogInterface$OnClickListener;

    const-wide/16 v0, 0x1f4

    .line 293
    iput-wide v0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;->MIN_CLICK_INTERVAL:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 297
    iget-wide v2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;->lastClickTime:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;->MIN_CLICK_INTERVAL:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 299
    iget-object v2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;->listener:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    goto :goto_0

    .line 301
    :cond_0
    const-string p1, "AlbumDetailMenuHandler"

    const-string p2, "OnSingleClickListener filter click"

    invoke-static {p1, p2}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    :cond_1
    :goto_0
    iput-wide v0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$OnSingleClickListener;->lastClickTime:J

    return-void
.end method
