.class final Lcom/miui/gallery/glide/util/MediaExtractorUtils$MediaDataSourceInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/glide/util/MediaExtractorUtils$MediaExtractorInitializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/util/MediaExtractorUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaDataSourceInitializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/glide/util/MediaExtractorUtils$MediaExtractorInitializer<",
        "Landroid/media/MediaDataSource;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/glide/util/MediaExtractorUtils$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/miui/gallery/glide/util/MediaExtractorUtils$MediaDataSourceInitializer;-><init>()V

    return-void
.end method


# virtual methods
.method public initialize(Landroid/media/MediaExtractor;Landroid/media/MediaDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public bridge synthetic initialize(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Landroid/media/MediaDataSource;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/glide/util/MediaExtractorUtils$MediaDataSourceInitializer;->initialize(Landroid/media/MediaExtractor;Landroid/media/MediaDataSource;)V

    return-void
.end method
