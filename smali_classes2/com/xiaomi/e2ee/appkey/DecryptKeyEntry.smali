.class public Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final recordIV:[B

.field public final recordKey:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;->recordKey:[B

    iput-object p2, p0, Lcom/xiaomi/e2ee/appkey/DecryptKeyEntry;->recordIV:[B

    return-void
.end method
