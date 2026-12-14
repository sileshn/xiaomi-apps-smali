.class public Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl$1;
.super Ljava/lang/Object;
.source "MiSyncProcessInfoImpl.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;->queryDirtyCount(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/base/syncstate/DirtyCount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Lcom/miui/gallery/base/syncstate/DirtyCount;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl$1;->this$0:Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Lcom/miui/gallery/base/syncstate/DirtyCount;
    .locals 4

    .line 88
    new-instance p0, Lcom/miui/gallery/base/syncstate/DirtyCount;

    invoke-direct {p0}, Lcom/miui/gallery/base/syncstate/DirtyCount;-><init>()V

    if-eqz p1, :cond_4

    .line 90
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 91
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    .line 92
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x2

    .line 93
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-ne v2, v1, :cond_2

    if-ne v3, v1, :cond_1

    .line 96
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->setOversizedImageCount(I)V

    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->setSyncableImageCount(I)V

    goto :goto_0

    :cond_2
    if-ne v3, v1, :cond_3

    .line 102
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->setOversizedVideoCount(I)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_0

    .line 104
    invoke-virtual {p0, v0}, Lcom/miui/gallery/base/syncstate/DirtyCount;->setSyncableVideoCount(I)V

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 84
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/MiSyncProcessInfoImpl$1;->handle(Landroid/database/Cursor;)Lcom/miui/gallery/base/syncstate/DirtyCount;

    move-result-object p0

    return-object p0
.end method
