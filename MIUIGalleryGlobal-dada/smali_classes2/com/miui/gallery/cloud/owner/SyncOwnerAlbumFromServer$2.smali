.class public Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer$2;
.super Ljava/lang/Object;
.source "SyncOwnerAlbumFromServer.java"

# interfaces
.implements Lcom/miui/gallery/model/dto/utils/Insertable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;->handleResultAndShouldContinue(Lorg/json/JSONObject;Ljava/util/ArrayList;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer$2;->this$0:Lcom/miui/gallery/cloud/owner/SyncOwnerAlbumFromServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public insert(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 0

    .line 158
    invoke-static {p1, p4}, Lcom/miui/gallery/util/GalleryUtils;->safeInsert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x1

    :goto_0
    return-wide p0
.end method
