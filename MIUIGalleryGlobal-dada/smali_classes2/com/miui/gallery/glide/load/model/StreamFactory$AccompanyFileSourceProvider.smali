.class public Lcom/miui/gallery/glide/load/model/StreamFactory$AccompanyFileSourceProvider;
.super Ljava/lang/Object;
.source "StreamFactory.java"

# interfaces
.implements Lcom/miui/gallery/glide/load/model/StreamFactory$ISourceProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/glide/load/model/StreamFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccompanyFileSourceProvider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/glide/load/model/StreamFactory$AccompanyFileSourceProvider-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/glide/load/model/StreamFactory$AccompanyFileSourceProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public acquire(Landroid/net/Uri;Ljava/lang/String;Lcom/bumptech/glide/load/Options;)Lcom/miui/gallery/glide/load/model/InputStreamHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 160
    invoke-static {p1, p3}, Lcom/miui/gallery/glide/Utils;->parseMimeType(Landroid/net/Uri;Lcom/bumptech/glide/load/Options;)Ljava/lang/String;

    move-result-object p0

    .line 163
    const-string v0, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 164
    sget-object p1, Lcom/miui/gallery/glide/load/GalleryOptions;->SMALL_SIZE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 165
    const-class p0, Ljava/io/InputStream;

    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/glide/load/model/ThumbFetcherManager;->request(Ljava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 169
    new-instance v0, Lcom/miui/gallery/glide/load/model/InputStreamHolder;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/glide/load/model/InputStreamHolder;-><init>(Ljava/io/InputStream;I)V

    :cond_1
    return-object v0
.end method

.method public handles(Lcom/bumptech/glide/load/Options;)Z
    .locals 0

    .line 155
    sget-object p0, Lcom/miui/gallery/glide/load/GalleryOptions;->SKIP_ACCOMPANY_FILE:Lcom/bumptech/glide/load/Option;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/load/Options;->get(Lcom/bumptech/glide/load/Option;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
