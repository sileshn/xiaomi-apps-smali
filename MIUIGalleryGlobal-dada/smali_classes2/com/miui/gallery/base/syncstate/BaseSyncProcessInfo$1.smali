.class public Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo$1;
.super Ljava/lang/Object;
.source "BaseSyncProcessInfo.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;->hasSyncedData(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo$1;->this$0:Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Ljava/lang/Integer;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 114
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 117
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 111
    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/BaseSyncProcessInfo$1;->handle(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
