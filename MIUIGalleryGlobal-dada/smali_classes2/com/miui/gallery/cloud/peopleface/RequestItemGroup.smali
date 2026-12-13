.class public final Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;
.super Ljava/lang/Object;
.source "RequestItemGroup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/peopleface/RequestItemGroup$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/data/remote/RequestItemBase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/cloud/peopleface/RequestItemGroup$Companion;


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mContext:Landroid/content/Context;

.field public mRequestItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

.field public mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->Companion:Lcom/miui/gallery/cloud/peopleface/RequestItemGroup$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mContext:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mAccount:Landroid/accounts/Account;

    .line 16
    iput-object p3, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    .line 17
    iput p4, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mType:I

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mRequestItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addItem(Lcom/miui/gallery/data/remote/RequestItemBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mRequestItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final doRequest(Lcom/miui/gallery/cloud/operation/RequestOperationBase;Ljava/util/List;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/cloud/operation/RequestOperationBase;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "*>;"
        }
    .end annotation

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mAccount:Landroid/accounts/Account;

    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    .line 65
    invoke-static {v0, v1, p0, p2, p1}, Lcom/miui/gallery/cloud/RetryOperation;->doOperation(Landroid/content/Context;Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;Ljava/util/List;Lcom/miui/gallery/cloud/operation/Operation;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 70
    const-string p1, "RequestItemGroup"

    const-string p2, "error when do request: "

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    new-instance p1, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;-><init>()V

    .line 73
    sget-object p2, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->UNKNOWN:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setCode(Lcom/miui/gallery/base/syncresult/GallerySyncCode;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p1

    .line 74
    invoke-virtual {p1, p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->setException(Ljava/lang/Exception;)Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;

    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/base/syncresult/GallerySyncResult$Builder;->build()Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getMType()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mType:I

    return p0
.end method

.method public final match(I)Z
    .locals 0

    .line 30
    iget p0, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mType:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final needRequest()Z
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mRequestItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final request(Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;",
            ")",
            "Lcom/miui/gallery/base/syncresult/GallerySyncResult<",
            "*>;"
        }
    .end annotation

    const-string/jumbo v0, "requestOperation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/miui/gallery/cloud/operation/peopleface/FaceRequestOperationBase;->getLimitCountForOperation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 40
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mRequestItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 42
    iget-object v1, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mRequestItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    add-int v2, v3, v0

    .line 47
    iget-object v4, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mRequestItems:Ljava/util/List;

    if-le v2, v1, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    invoke-interface {v4, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    .line 49
    invoke-virtual {p0, p1, v3}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->doRequest(Lcom/miui/gallery/cloud/operation/RequestOperationBase;Ljava/util/List;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v3

    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/miui/gallery/base/syncresult/GallerySyncResult;->code:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v5, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CANCEL:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v4, v5, :cond_2

    sget-object v5, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_CONTINUE_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-eq v4, v5, :cond_2

    sget-object v5, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v6, v3

    move v3, v2

    move-object v2, v6

    goto :goto_0

    :cond_2
    :goto_2
    return-object v3

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->mRequestItems:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/cloud/peopleface/RequestItemGroup;->doRequest(Lcom/miui/gallery/cloud/operation/RequestOperationBase;Ljava/util/List;)Lcom/miui/gallery/base/syncresult/GallerySyncResult;

    move-result-object v2

    :cond_4
    return-object v2
.end method
