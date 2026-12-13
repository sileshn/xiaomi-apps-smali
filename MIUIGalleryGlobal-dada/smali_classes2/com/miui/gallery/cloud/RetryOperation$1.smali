.class public Lcom/miui/gallery/cloud/RetryOperation$1;
.super Ljava/lang/Object;
.source "RetryOperation.java"

# interfaces
.implements Lcom/miui/gallery/base/syncresult/SyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cloud/RetryOperation;->tryAGroupItems(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/ArrayList;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/base/syncresult/SyncTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic val$account:Landroid/accounts/Account;

.field public final synthetic val$extToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

.field public final synthetic val$item:Lcom/miui/gallery/data/remote/RequestItemBase;

.field public final synthetic val$marker:Ljava/lang/String;

.field public final synthetic val$operation:Lcom/miui/gallery/cloud/operation/Operation;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/cloud/operation/Operation;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Lcom/miui/gallery/data/remote/RequestItemBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$marker:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$operation:Lcom/miui/gallery/cloud/operation/Operation;

    iput-object p3, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$account:Landroid/accounts/Account;

    iput-object p4, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$extToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    iput-object p5, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$item:Lcom/miui/gallery/data/remote/RequestItemBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$marker:Ljava/lang/String;

    return-object p0
.end method

.method public run()Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$operation:Lcom/miui/gallery/cloud/operation/Operation;

    iget-object v1, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$account:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$extToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/miui/gallery/cloud/RetryOperation$1;->val$item:Lcom/miui/gallery/data/remote/RequestItemBase;

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/miui/gallery/cloud/operation/Operation;->execute(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/lang/String;Lcom/miui/gallery/data/remote/RequestItemBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    return-object p0
.end method
