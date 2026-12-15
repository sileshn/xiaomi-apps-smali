.class public Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mishare/tapshare/TapShareSendBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mExtendParam:Ljava/lang/String;

.field private mInternalParam:Ljava/lang/String;

.field private mPreviewUri:Landroid/net/Uri;

.field private mReceiveAction:Ljava/lang/String;

.field private mSubTitle:Ljava/lang/String;

.field private mTapSharePreviewBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mishare/tapshare/TapSharePreviewBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/mishare/tapshare/TapShareSendBean;
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mPreviewUri:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mSubTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mReceiveAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mExtendParam:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mInternalParam:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mTapSharePreviewBeanList:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v1, Lcom/miui/mishare/tapshare/TapShareSendBean;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mishare/tapshare/TapShareSendBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw v1
.end method

.method public setInternalParam(Ljava/lang/String;)Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mInternalParam:Ljava/lang/String;

    return-object p0
.end method

.method public setPreviewInfo(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mPreviewUri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mSubTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setPreviewInfoList(Ljava/util/List;)Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/mishare/tapshare/TapSharePreviewBean;",
            ">;)",
            "Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mTapSharePreviewBeanList:Ljava/util/List;

    return-object p0
.end method

.method public setReceiveAction(Ljava/lang/String;)Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mReceiveAction:Ljava/lang/String;

    return-object p0
.end method

.method public setReceiveExtendParam(Ljava/lang/String;)Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/miui/mishare/tapshare/TapShareSendBean$Builder;->mExtendParam:Ljava/lang/String;

    return-object p0
.end method
