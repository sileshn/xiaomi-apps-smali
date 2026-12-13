.class public Lcom/miui/gallery/provider/SearchProvider$ContentResolver;
.super Lcom/miui/gallery/provider/GalleryContentResolver;
.source "SearchProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/SearchProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContentResolver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/SearchProvider;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/SearchProvider;)V
    .locals 0

    .line 480
    iput-object p1, p0, Lcom/miui/gallery/provider/SearchProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/SearchProvider;

    invoke-direct {p0}, Lcom/miui/gallery/provider/GalleryContentResolver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/SearchProvider;Lcom/miui/gallery/provider/SearchProvider$ContentResolver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/SearchProvider$ContentResolver;-><init>(Lcom/miui/gallery/provider/SearchProvider;)V

    return-void
.end method


# virtual methods
.method public matchUri(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 0

    .line 483
    invoke-static {}, Lcom/miui/gallery/provider/SearchProvider;->-$$Nest$sfgetsUriMatcher()Landroid/content/UriMatcher;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public notifyInternal(Landroid/net/Uri;Landroid/database/ContentObserver;JLandroid/os/Bundle;)V
    .locals 0

    .line 488
    invoke-static {}, Lcom/miui/gallery/provider/SearchProvider;->-$$Nest$sfgetsUriMatcher()Landroid/content/UriMatcher;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    const/4 p3, 0x1

    const p4, 0x8000

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    goto :goto_0

    .line 494
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/provider/SearchProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/SearchProvider;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/search/SearchContract$History;->CLEAR_HISTORY_URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto :goto_0

    .line 491
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/provider/SearchProvider$ContentResolver;->this$0:Lcom/miui/gallery/provider/SearchProvider;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/search/SearchContract$History;->URI:Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    :goto_0
    return-void
.end method
