.class public Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob;
.super Ljava/lang/Object;
.source "MergeDataDialogFragment.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/MergeDataDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CleanJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Boolean;
    .locals 7

    .line 183
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 184
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v1, Lcom/miui/gallery/cloud/utils/CloudUtils;->itemIsNotGroup:Ljava/lang/String;

    const-string/jumbo v2, "serverId"

    filled-new-array {v1, v2, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s AND %s IS NOT NULL AND %s != \'\'"

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 186
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string p1, "_id"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob$1;-><init>(Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 179
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/MergeDataDialogFragment$CleanJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
