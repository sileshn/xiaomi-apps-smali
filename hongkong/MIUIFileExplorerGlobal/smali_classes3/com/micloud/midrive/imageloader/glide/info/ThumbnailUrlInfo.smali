.class public Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final keyEntry:Lcom/xiaomi/e2ee/appkey/KeyEntry;

.field public final urlString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/KeyEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;->urlString:Ljava/lang/String;

    iput-object p2, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailUrlInfo;->keyEntry:Lcom/xiaomi/e2ee/appkey/KeyEntry;

    return-void
.end method
