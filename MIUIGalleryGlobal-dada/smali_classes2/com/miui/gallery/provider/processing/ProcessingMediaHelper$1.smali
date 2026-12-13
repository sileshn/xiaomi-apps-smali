.class public Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$1;
.super Lcom/miui/gallery/util/thread/RateLimiter;
.source "ProcessingMediaHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/thread/RateLimiter<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$1;->this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    invoke-direct {p0}, Lcom/miui/gallery/util/thread/RateLimiter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doGet()Ljava/lang/Object;
    .locals 0

    .line 230
    invoke-virtual {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$1;->doGet()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doGet()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/processing/ProcessingMedia;",
            ">;"
        }
    .end annotation

    .line 233
    iget-object v0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$1;->this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    invoke-static {v0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->-$$Nest$mupdate(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)Ljava/util/List;

    move-result-object v0

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper$1;->this$0:Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    invoke-static {p0}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->-$$Nest$mnotifyListener(Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;)V

    return-object v0
.end method
