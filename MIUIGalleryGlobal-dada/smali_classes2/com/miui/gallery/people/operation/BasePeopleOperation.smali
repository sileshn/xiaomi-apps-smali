.class public abstract Lcom/miui/gallery/people/operation/BasePeopleOperation;
.super Ljava/lang/Object;
.source "BasePeopleOperation.java"


# instance fields
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mAlbumName:Ljava/lang/String;

.field public mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

.field public mGroupId:Ljava/lang/String;

.field public mListener:Lcom/miui/gallery/people/operation/IOperationListener;

.field public mLocalId:Ljava/lang/String;

.field public mServerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 21
    iput-object p2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mLocalId:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mServerId:Ljava/lang/String;

    .line 23
    iput-object p4, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mGroupId:Ljava/lang/String;

    .line 24
    iput-object p5, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlbumName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract doOperation()Z
.end method

.method public operate()V
    .locals 1

    .line 32
    invoke-virtual {p0}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->doOperation()Z

    move-result v0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mListener:Lcom/miui/gallery/people/operation/IOperationListener;

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {p0}, Lcom/miui/gallery/people/operation/IOperationListener;->onSuccess()V

    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0}, Lcom/miui/gallery/people/operation/IOperationListener;->onCancel()V

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->requestSyncFace(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public setListener(Lcom/miui/gallery/people/operation/IOperationListener;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mListener:Lcom/miui/gallery/people/operation/IOperationListener;

    return-void
.end method
