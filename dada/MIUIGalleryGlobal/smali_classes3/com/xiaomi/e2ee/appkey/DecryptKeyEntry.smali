.class public Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;
.super Ljava/lang/Object;
.source "DecryptKeyEntry.java"


# instance fields
.field public final recordIV:[B

.field public final recordKey:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;->recordKey:[B

    .line 9
    iput-object p2, p0, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;->recordIV:[B

    return-void
.end method
