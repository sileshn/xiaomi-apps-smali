.class public Lcom/miui/gallery/share/AlbumShareOperations$9;
.super Ljava/lang/Object;
.source "AlbumShareOperations.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/AlbumShareOperations;->updateInvitation(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/share/CloudSharerMediaSet;)Lcom/miui/gallery/share/AsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/miui/gallery/share/AsyncResult<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$longUrlIn:Ljava/lang/String;

.field public final synthetic val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

.field public final synthetic val$resolver:Landroid/content/ContentResolver;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;Lcom/miui/gallery/share/CloudSharerMediaSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 960
    iput-object p1, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$url:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$longUrlIn:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$resolver:Landroid/content/ContentResolver;

    iput-object p4, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/miui/gallery/share/AsyncResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/share/AsyncResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 965
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$url:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/lib/MiuiGalleryUtils;->isAlbumShareUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/miui/gallery/util/deviceprovider/ApplicationHelper;->supportShare()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 970
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$longUrlIn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 971
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$longUrlIn:Ljava/lang/String;

    goto :goto_0

    .line 973
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$url:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/share/AlbumShareOperations;->requestHeaders(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 974
    invoke-static {v0}, Lcom/miui/gallery/share/AlbumShareOperations;->parseRedirectLocation(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 976
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, -0x7

    .line 977
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0

    .line 981
    :cond_2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 982
    const-string/jumbo v2, "shareUrlLong"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    invoke-static {v0}, Lcom/miui/gallery/share/AlbumShareOperations;->parseInvitation(Ljava/lang/String;)Lcom/miui/gallery/share/AlbumShareOperations$IncomingInvitation;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 984
    invoke-virtual {v2}, Lcom/miui/gallery/share/AlbumShareOperations$IncomingInvitation;->hasSharerInfo()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 985
    iget-object v3, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$resolver:Landroid/content/ContentResolver;

    iget-object v4, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$url:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/miui/gallery/share/AlbumShareOperations;->requestSharerInfo(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object v3

    .line 986
    iget v4, v3, Lcom/miui/gallery/share/AsyncResult;->mError:I

    if-nez v4, :cond_3

    .line 987
    iget-object v4, v3, Lcom/miui/gallery/share/AsyncResult;->mData:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, "sharerInfo"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    iget v3, v3, Lcom/miui/gallery/share/AsyncResult;->mError:I

    invoke-static {v3, v0}, Lcom/miui/gallery/share/AsyncResult;->create(ILjava/lang/Object;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    const/4 v3, 0x0

    .line 993
    invoke-static {v3, v0}, Lcom/miui/gallery/share/AsyncResult;->create(ILjava/lang/Object;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_5

    .line 995
    invoke-virtual {v2}, Lcom/miui/gallery/share/AlbumShareOperations$IncomingInvitation;->getAlbumName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 996
    const-string v3, "fileName"

    invoke-virtual {v2}, Lcom/miui/gallery/share/AlbumShareOperations$IncomingInvitation;->getAlbumName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    :cond_5
    iget-object v2, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$resolver:Landroid/content/ContentResolver;

    iget-object v3, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$url:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/share/AlbumShareOperations$9;->val$mediaSet:Lcom/miui/gallery/share/CloudSharerMediaSet;

    invoke-static {v2, v3, v1, p0}, Lcom/miui/gallery/share/AlbumShareOperations;->-$$Nest$smupdateShareAlbumInfos(Landroid/content/ContentResolver;Ljava/lang/String;Landroid/content/ContentValues;Lcom/miui/gallery/share/CloudSharerMediaSet;)V

    return-object v0

    :cond_6
    :goto_2
    const/16 p0, -0x3e8

    .line 966
    invoke-static {p0}, Lcom/miui/gallery/share/AsyncResult;->create(I)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 960
    invoke-virtual {p0}, Lcom/miui/gallery/share/AlbumShareOperations$9;->call()Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method
