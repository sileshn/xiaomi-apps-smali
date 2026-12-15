.class public final Lx2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lx2/h;->d:Z

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/e2ee/appkey/AppKeyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx2/h;->a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    .line 3
    iput-object p2, p0, Lx2/h;->c:Ljava/lang/String;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lx2/h;->d:Z

    .line 5
    iput-object p3, p0, Lx2/h;->e:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lx2/h;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lx2/h;->a:Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    iget-wide v1, v1, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->appKeyVersion:J

    const-string v3, "appKeyVersion"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "encryptedSha1"

    iget-object v2, p0, Lx2/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "recordIV"

    iget-object v2, p0, Lx2/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "encryptedRecordKey"

    iget-object v2, p0, Lx2/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
