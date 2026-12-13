.class public Lcom/miui/gallery/share/AlbumShareUIManager$31;
.super Ljava/lang/Object;
.source "AlbumShareUIManager.java"

# interfaces
.implements Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/AlbumShareUIManager;->onNegativeClick(Landroid/app/Activity;Lcom/miui/gallery/share/Path;Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener<",
        "Lcom/miui/gallery/share/Path;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/miui/gallery/share/Path;Ljava/lang/Void;IZ)V
    .locals 0

    if-eqz p4, :cond_0

    const p0, 0x7f12023f

    .line 1473
    invoke-static {p0}, Lcom/miui/gallery/share/UIHelper;->toast(I)V

    goto :goto_0

    .line 1474
    :cond_0
    invoke-static {p3}, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->isClientError(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f120a35

    .line 1475
    invoke-static {p0}, Lcom/miui/gallery/share/UIHelper;->toast(I)V

    goto :goto_0

    :cond_1
    const p0, 0x7f120a64

    .line 1477
    invoke-static {p0}, Lcom/miui/gallery/share/UIHelper;->toast(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCompletion(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 1468
    check-cast p1, Lcom/miui/gallery/share/Path;

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/AlbumShareUIManager$31;->onCompletion(Lcom/miui/gallery/share/Path;Ljava/lang/Void;IZ)V

    return-void
.end method
