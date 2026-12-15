.class public Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;
.super Lp2/a;
.source "SourceFile"

# interfaces
.implements Ly2/b;


# static fields
.field public static final PARSER:Ly2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult$1;

    invoke-direct {v0}, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult$1;-><init>()V

    sput-object v0, Lcom/xiaomi/opensdk/file/sdk/FileDownloadRequestResult;->PARSER:Ly2/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/kuaipan/android/exception/KscException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lp2/a;-><init>(Ljava/util/Map;)V

    return-void
.end method
