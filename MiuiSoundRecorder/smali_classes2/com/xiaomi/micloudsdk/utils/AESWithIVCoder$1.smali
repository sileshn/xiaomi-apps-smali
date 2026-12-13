.class Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder$1;
.super Lcom/xiaomi/micloudsdk/utils/AESCoder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder;


# direct methods
.method public constructor <init>(Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder$1;->this$0:Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder;

    invoke-direct {p0, p2}, Lcom/xiaomi/micloudsdk/utils/AESCoder;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getInitalVector()[B
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder$1;->this$0:Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder;

    invoke-static {p0}, Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder;->a(Lcom/xiaomi/micloudsdk/utils/AESWithIVCoder;)[B

    move-result-object p0

    return-object p0
.end method
