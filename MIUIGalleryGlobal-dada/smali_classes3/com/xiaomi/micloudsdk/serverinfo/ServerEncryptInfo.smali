.class public Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;
.super Ljava/lang/Object;
.source "ServerEncryptInfo.java"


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
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-wide p1, p0, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->appKeyVersion:J

    .line 23
    iput-object p3, p0, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->recordIV:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->encryptedRecordKey:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;->encryptedSha1:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo$1;)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/micloudsdk/serverinfo/ServerEncryptInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
