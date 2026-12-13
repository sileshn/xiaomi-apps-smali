.class public Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo$Factory;
    }
.end annotation


# instance fields
.field public final appKeyVersion:J

.field public final encryptedRecordKey:Ljava/lang/String;

.field public final encryptedSha1:Ljava/lang/String;

.field public final recordIV:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    move-object v0, p0

    move-wide v1, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->appKeyVersion:J

    .line 4
    iput-object p3, p0, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->recordIV:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->encryptedRecordKey:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->encryptedSha1:Ljava/lang/String;

    return-void
.end method
