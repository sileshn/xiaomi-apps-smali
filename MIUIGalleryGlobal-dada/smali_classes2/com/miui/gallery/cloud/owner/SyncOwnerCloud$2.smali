.class public Lcom/miui/gallery/cloud/owner/SyncOwnerCloud$2;
.super Ljava/lang/Object;
.source "SyncOwnerCloud.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/owner/SyncOwnerCloud;->checkSyncTagExists(J)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerCloud;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/owner/SyncOwnerCloud;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerCloud$2;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerCloud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Ljava/lang/Boolean;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 330
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 327
    invoke-virtual {p0, p1}, Lcom/miui/gallery/cloud/owner/SyncOwnerCloud$2;->handle(Landroid/database/Cursor;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
