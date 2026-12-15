.class public Lcom/micloud/midrive/infos/FileItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/infos/FileItemInfo$Factory;
    }
.end annotation


# static fields
.field public static final JSON_LONG_CREATE_TIME:Ljava/lang/String; = "localCreateTime"

.field public static final JSON_LONG_LAST_MODIFY_TIME:Ljava/lang/String; = "localModifyTime"

.field public static final JSON_STR_MD5:Ljava/lang/String; = "md5"

.field public static final JSON_STR_SHA1:Ljava/lang/String; = "sha1"


# instance fields
.field public final createTime:J

.field public final lastModifyTime:J

.field public final md5:Ljava/lang/String;

.field public final sha1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/infos/FileItemInfo;->md5:Ljava/lang/String;

    iput-object p2, p0, Lcom/micloud/midrive/infos/FileItemInfo;->sha1:Ljava/lang/String;

    iput-wide p3, p0, Lcom/micloud/midrive/infos/FileItemInfo;->lastModifyTime:J

    iput-wide p5, p0, Lcom/micloud/midrive/infos/FileItemInfo;->createTime:J

    return-void
.end method


# virtual methods
.method public toJSONObject()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "md5"

    iget-object v2, p0, Lcom/micloud/midrive/infos/FileItemInfo;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sha1"

    iget-object v2, p0, Lcom/micloud/midrive/infos/FileItemInfo;->sha1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "localModifyTime"

    iget-wide v2, p0, Lcom/micloud/midrive/infos/FileItemInfo;->lastModifyTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "localCreateTime"

    iget-wide v2, p0, Lcom/micloud/midrive/infos/FileItemInfo;->createTime:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method
