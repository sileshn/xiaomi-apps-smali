.class public Lcom/miui/gallery/activity/AlbumDetailActivity$1;
.super Lcom/miui/gallery/util/aiacton/AIAction$CallBack;
.source "AlbumDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/AlbumDetailActivity;->aiActionAnalysis(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/AlbumDetailActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/AlbumDetailActivity;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailActivity$1;->this$0:Lcom/miui/gallery/activity/AlbumDetailActivity;

    invoke-direct {p0}, Lcom/miui/gallery/util/aiacton/AIAction$CallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public customJsonToBundle(Lorg/json/JSONObject;Landroid/os/Bundle;)Z
    .locals 2

    .line 331
    const-string p0, "album_id"

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 332
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 334
    invoke-virtual {p2, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 336
    :catch_0
    invoke-static {}, Lcom/miui/gallery/activity/AlbumDetailActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIAction input albumId invalid,parseLong fail"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
