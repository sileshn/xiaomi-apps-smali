.class public Lcn/kuaipan/android/kss/upload/UploadFileInfo;
.super Ljava/lang/Object;
.source "UploadFileInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;
    }
.end annotation


# instance fields
.field public final mBlockInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mEncryptedSha1:Ljava/lang/String;

.field public mSha1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mBlockInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 14

    .line 183
    const-string v0, "encryptedSha1"

    const-string v1, "sha1"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mBlockInfos:Ljava/util/ArrayList;

    .line 185
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mSha1:Ljava/lang/String;

    .line 187
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mEncryptedSha1:Ljava/lang/String;

    .line 188
    const-string v3, "block_infos"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 192
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_6

    .line 194
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    move-object v9, v6

    goto :goto_1

    .line 195
    :cond_1
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v9, v7

    :goto_1
    if-nez v5, :cond_2

    move-object v10, v6

    goto :goto_2

    .line 196
    :cond_2
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v10, v7

    :goto_2
    if-nez v5, :cond_3

    :goto_3
    move-object v11, v6

    goto :goto_4

    .line 197
    :cond_3
    const-string v6, "md5"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_4
    const/4 v6, -0x1

    if-nez v5, :cond_4

    goto :goto_5

    .line 198
    :cond_4
    const-string v7, "size"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 199
    :goto_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    if-ltz v6, :cond_5

    int-to-long v12, v6

    move-object v8, p0

    .line 200
    invoke-virtual/range {v8 .. v13}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->appendBlock(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    goto :goto_7

    :cond_5
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 204
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed parser UploadFileInfo from a String. The String:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadFileInfo"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    return-void
.end method

.method public static getFileInfo(Lcn/kuaipan/android/kss/upload/KssUploadFile;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65
    :try_start_0
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/KssUploadFile;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/KssUploadFile;->filePath:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getFileInfoInner(Ljava/io/InputStream;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    .line 67
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, p1, v0}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
.end method

.method public static getFileInfoInner(Ljava/io/InputStream;Ljava/lang/String;Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;)Lcn/kuaipan/android/kss/upload/UploadFileInfo;
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 73
    const-string v0, "SHA1"

    invoke-virtual/range {p2 .. p2}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->isNeedEncrypt()Z

    move-result v1

    .line 75
    :try_start_0
    new-instance v9, Lcn/kuaipan/android/kss/upload/UploadFileInfo;

    invoke-direct {v9}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;-><init>()V

    .line 77
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v10

    .line 78
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    .line 79
    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    .line 80
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    .line 81
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v14, 0x1

    if-eqz v1, :cond_0

    .line 85
    invoke-virtual/range {p2 .. p2}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->getRecordIV()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v14}, Lcom/xiaomi/e2ee/utils/CipherUtils;->getDecodeFileCipher(Ljava/lang/String;Ljava/lang/String;I)Ljavax/crypto/Cipher;

    move-result-object v3

    move-object v15, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const/4 v15, 0x0

    :goto_0
    const/16 v7, 0x4000

    .line 88
    new-array v8, v7, [B

    .line 89
    new-array v3, v7, [B

    const-wide/16 v16, 0x0

    move-object/from16 v6, p0

    move v4, v14

    move-wide/from16 v18, v16

    .line 94
    :goto_1
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const-wide/32 v20, 0x400000

    if-ltz v5, :cond_6

    move-object/from16 v22, v3

    int-to-long v2, v5

    add-long v2, v18, v2

    const/4 v14, 0x0

    .line 96
    invoke-virtual {v10, v8, v14, v5}, Ljava/security/MessageDigest;->update([BII)V

    if-eqz v1, :cond_1

    .line 99
    invoke-virtual {v15, v8}, Ljavax/crypto/Cipher;->update([B)[B

    move-result-object v18

    move-object/from16 v7, v18

    goto :goto_2

    :cond_1
    move-object/from16 v7, v22

    .line 101
    :goto_2
    invoke-virtual {v13, v7, v14, v5}, Ljava/security/MessageDigest;->update([BII)V

    move-object/from16 v22, v15

    int-to-long v14, v4

    mul-long v14, v14, v20

    cmp-long v19, v2, v14

    if-gez v19, :cond_2

    const/4 v6, 0x0

    .line 104
    invoke-virtual {v11, v8, v6, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 105
    invoke-virtual {v0, v7, v6, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 106
    invoke-virtual {v12, v8, v6, v5}, Ljava/security/MessageDigest;->update([BII)V

    move-wide/from16 v18, v2

    move-object v3, v7

    move-object/from16 v15, v22

    const/16 v7, 0x4000

    const/4 v14, 0x1

    move-object/from16 v6, p0

    goto :goto_1

    :cond_2
    sub-long v14, v2, v14

    long-to-int v6, v14

    sub-int v14, v5, v6

    add-int/lit8 v15, v4, 0x1

    .line 110
    const-string v4, "UploadFileInfo"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v10

    const-string v10, "blockoffset: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " len: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " pos: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " blockIndex"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " blockOffset > input.length: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v25, v2

    int-to-long v2, v14

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    const/16 v10, 0x4000

    int-to-long v12, v10

    cmp-long v2, v2, v12

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 112
    invoke-virtual {v11, v8, v2, v14}, Ljava/security/MessageDigest;->update([BII)V

    .line 113
    invoke-virtual {v0, v7, v2, v14}, Ljava/security/MessageDigest;->update([BII)V

    move-object/from16 v12, v23

    .line 114
    invoke-virtual {v12, v8, v2, v14}, Ljava/security/MessageDigest;->update([BII)V

    if-eqz v1, :cond_4

    .line 117
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, Lcn/kuaipan/android/utils/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    .line 122
    :goto_4
    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, Lcn/kuaipan/android/utils/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v4

    .line 124
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, Lcn/kuaipan/android/utils/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v6

    const-wide/32 v18, 0x400000

    move-wide/from16 v20, v25

    move-object v3, v9

    move v13, v5

    move-object v5, v2

    move-object v2, v7

    move-object v10, v8

    move-wide/from16 v7, v18

    .line 122
    invoke-virtual/range {v3 .. v8}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->appendBlock(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-le v13, v14, :cond_5

    sub-int v5, v13, v14

    .line 128
    invoke-virtual {v11, v10, v14, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 129
    invoke-virtual {v0, v2, v14, v5}, Ljava/security/MessageDigest;->update([BII)V

    .line 130
    invoke-virtual {v12, v10, v14, v5}, Ljava/security/MessageDigest;->update([BII)V

    :cond_5
    move-object/from16 v6, p0

    move-object v3, v2

    move-object v8, v10

    move v4, v15

    move-wide/from16 v18, v20

    move-object/from16 v15, v22

    move-object/from16 v10, v24

    move-object/from16 v13, v27

    const/16 v7, 0x4000

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_6
    move-object/from16 v24, v10

    move-object/from16 v27, v13

    int-to-long v2, v4

    mul-long v2, v2, v20

    cmp-long v5, v2, v18

    if-lez v5, :cond_8

    add-long v5, v18, v20

    cmp-long v2, v2, v5

    if-gez v2, :cond_8

    if-eqz v1, :cond_7

    .line 137
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcn/kuaipan/android/utils/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    .line 141
    :goto_5
    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcn/kuaipan/android/utils/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, Lcn/kuaipan/android/utils/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    sub-int/2addr v4, v2

    int-to-long v2, v4

    mul-long v2, v2, v20

    sub-long v7, v18, v2

    move-object v3, v9

    move-object v4, v0

    .line 141
    invoke-virtual/range {v3 .. v8}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->appendBlock(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_6

    :cond_8
    cmp-long v0, v18, v16

    if-eqz v0, :cond_a

    :goto_6
    if-eqz v1, :cond_9

    .line 150
    invoke-virtual/range {v27 .. v27}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcn/kuaipan/android/utils/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    .line 151
    invoke-virtual {v1, v0}, Lcn/kuaipan/android/kss/upload/UploadEncryptInfo;->setEncryptSha1(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v9, v0}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->setEncryptedSha1(Ljava/lang/String;)V

    .line 154
    :cond_9
    invoke-virtual/range {v24 .. v24}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lcn/kuaipan/android/utils/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->setSha1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v9

    .line 146
    :cond_a
    :try_start_2
    new-instance v0, Lcn/kuaipan/android/exception/KscRuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " read error."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7a123

    invoke-direct {v0, v2, v1}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/xiaomi/e2ee/E2EEException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    :goto_7
    :try_start_3
    const-string v1, "meet e2ee exception when get file info"

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    .line 159
    :goto_8
    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_GET_FILE_INFO:Lcn/kuaipan/android/kss/TransferStep;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    .line 157
    :goto_9
    new-instance v1, Lcn/kuaipan/android/exception/KscRuntimeException;

    const v2, 0x7a125

    invoke-direct {v1, v2, v0}, Lcn/kuaipan/android/exception/KscRuntimeException;-><init>(ILjava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    :goto_a
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    :catchall_2
    throw v0
.end method


# virtual methods
.method public appendBlock(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 244
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mBlockInfos:Ljava/util/ArrayList;

    new-instance v6, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;

    long-to-int v4, p4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcn/kuaipan/android/kss/upload/UploadFileInfo$1;)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getBlockInfo(I)Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;
    .locals 1

    .line 248
    iget-object v0, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mBlockInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 252
    :cond_0
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mBlockInfos:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;

    return-object p0
.end method

.method public final getBlockInfos()Lorg/json/JSONArray;
    .locals 5

    .line 210
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 211
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mBlockInfos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;

    .line 212
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 213
    const-string v3, "sha1"

    iget-object v4, v1, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;->sha1:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    const-string v3, "encryptedSha1"

    iget-object v4, v1, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;->encryptedSha1:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    const-string v3, "md5"

    iget-object v4, v1, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;->md5:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    const-string v3, "size"

    iget v1, v1, Lcn/kuaipan/android/kss/upload/UploadFileInfo$BlockInfo;->size:I

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 217
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 222
    :catchall_0
    const-string p0, "UploadFileInfo"

    const-string v0, "Failed generate Json String for UploadRequestInfo"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getEncryptedSha1()Ljava/lang/String;
    .locals 0

    .line 232
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mEncryptedSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getKssString()Ljava/lang/String;
    .locals 2

    .line 256
    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getBlockInfos()Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 261
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 263
    :try_start_0
    const-string v1, "block_infos"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 268
    :catchall_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 240
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public setEncryptedSha1(Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mEncryptedSha1:Ljava/lang/String;

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 273
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 275
    :try_start_0
    const-string v1, "block_infos"

    invoke-virtual {p0}, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->getBlockInfos()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    const-string v1, "sha1"

    iget-object v2, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mSha1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    const-string v1, "encryptedSha1"

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadFileInfo;->mEncryptedSha1:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    :catchall_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
