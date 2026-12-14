.class public Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;
.super Ljava/lang/Object;
.source "Album.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/dto/Album$ExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DescriptionBean"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public autoUpload:Ljava/lang/Boolean;

.field public descriptionString:Ljava/lang/String;

.field public hidden:Ljava/lang/Boolean;

.field public isFavorite:Ljava/lang/Boolean;

.field public localFile:Ljava/lang/String;

.field public manualHidden:Ljava/lang/Boolean;

.field public manualRubbish:Ljava/lang/Boolean;

.field public manualSetUpload:Ljava/lang/Boolean;

.field public manualShowInOtherAlbums:Ljava/lang/Boolean;

.field public manualShowInPhotosTab:Ljava/lang/Boolean;

.field public rubbish:Ljava/lang/Boolean;

.field public showInOtherAlbums:Ljava/lang/Boolean;

.field public showInPhotosTab:Ljava/lang/Boolean;


# direct methods
.method public static bridge synthetic -$$Nest$fputdescriptionString(Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->descriptionString:Ljava/lang/String;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1073
    new-instance v0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean$1;

    invoke-direct {v0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 881
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1057
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1058
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->descriptionString:Ljava/lang/String;

    .line 1059
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->localFile:Ljava/lang/String;

    .line 1060
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->hidden:Ljava/lang/Boolean;

    .line 1061
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualHidden:Ljava/lang/Boolean;

    .line 1062
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->autoUpload:Ljava/lang/Boolean;

    .line 1063
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualSetUpload:Ljava/lang/Boolean;

    .line 1064
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInOtherAlbums:Ljava/lang/Boolean;

    .line 1065
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInOtherAlbums:Ljava/lang/Boolean;

    .line 1066
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInPhotosTab:Ljava/lang/Boolean;

    .line 1067
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInPhotosTab:Ljava/lang/Boolean;

    .line 1068
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->rubbish:Ljava/lang/Boolean;

    .line 1069
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualRubbish:Ljava/lang/Boolean;

    .line 1070
    invoke-static {p1}, Lcom/miui/gallery/util/ParcelableUtil;->readBool(Landroid/os/Parcel;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isFavorite:Ljava/lang/Boolean;

    return-void
.end method

.method public static getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1164
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1165
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    .line 1170
    :goto_0
    const-string p1, "AlbumBean"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public static getAutoUploadAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1138
    const-string v0, "autoUpload"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getHiddenAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1177
    const-string v0, "hidden"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getHiddenManualAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1181
    const-string v0, "manualHidden"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getIsFavoriteFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1185
    const-string v0, "isFavorite"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getLocalFileFromDescription(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 1128
    :try_start_0
    const-string v0, "localFile"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1130
    const-string v0, "AlbumBean"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getManualSetUploadFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1142
    const-string v0, "manualSetUpload"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getRubbishAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1193
    const-string/jumbo v0, "rubbish"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getRubbishManualAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1197
    const-string v0, "manualRubbish"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getShowInOtherAlbumsAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1146
    const-string/jumbo v0, "showInOtherAlbums"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getShowInOtherAlbumsManualAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1150
    const-string v0, "manualShowInOtherAlbums"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getShowInPhotoTabAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1154
    const-string/jumbo v0, "showInPhotosTab"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static getShowInPhotoTabManualAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;
    .locals 1

    .line 1158
    const-string v0, "manualShowInPhotosTab"

    invoke-static {v0, p0}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAttributeFromDescription(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;
    .locals 4

    .line 886
    const-string v0, "AlbumBean"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 887
    :cond_0
    const-class v2, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;

    invoke-static {p0, v2}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;

    .line 888
    iput-object p0, v2, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->descriptionString:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    .line 892
    :try_start_1
    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 894
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 895
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 896
    new-instance v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;

    invoke-direct {v3}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;-><init>()V

    .line 898
    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->descriptionString:Ljava/lang/String;

    .line 900
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getRubbishAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->rubbish:Ljava/lang/Boolean;

    .line 901
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getRubbishManualAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualRubbish:Ljava/lang/Boolean;

    .line 903
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getAutoUploadAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->autoUpload:Ljava/lang/Boolean;

    .line 904
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getManualSetUploadFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualSetUpload:Ljava/lang/Boolean;

    .line 906
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getHiddenAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->hidden:Ljava/lang/Boolean;

    .line 907
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getHiddenManualAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualHidden:Ljava/lang/Boolean;

    .line 909
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getLocalFileFromDescription(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->localFile:Ljava/lang/String;

    .line 911
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getShowInOtherAlbumsAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInOtherAlbums:Ljava/lang/Boolean;

    .line 912
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getShowInOtherAlbumsManualAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInOtherAlbums:Ljava/lang/Boolean;

    .line 914
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getShowInPhotoTabAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInPhotosTab:Ljava/lang/Boolean;

    .line 915
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getShowInPhotoTabManualAttributeFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInPhotosTab:Ljava/lang/Boolean;

    .line 917
    invoke-static {v2}, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->getIsFavoriteFromDescription(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v3, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isFavorite:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v3

    :catch_1
    move-exception p0

    .line 920
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getDescriptionString()Ljava/lang/String;
    .locals 0

    .line 945
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->descriptionString:Ljava/lang/String;

    return-object p0
.end method

.method public isAutoUpload()Ljava/lang/Boolean;
    .locals 0

    .line 973
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->autoUpload:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isFavorite()Ljava/lang/Boolean;
    .locals 0

    .line 1037
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isFavorite:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isHidden()Ljava/lang/Boolean;
    .locals 0

    .line 957
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->hidden:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isManualHidden()Ljava/lang/Boolean;
    .locals 0

    .line 965
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualHidden:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isManualSetUpload()Ljava/lang/Boolean;
    .locals 0

    .line 981
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualSetUpload:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isManualShowInOtherAlbums()Ljava/lang/Boolean;
    .locals 0

    .line 997
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInOtherAlbums:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isManualShowInPhotosTab()Ljava/lang/Boolean;
    .locals 0

    .line 1013
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInPhotosTab:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isRubbish()Ljava/lang/Boolean;
    .locals 0

    .line 1021
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->rubbish:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isShowInOtherAlbums()Ljava/lang/Boolean;
    .locals 0

    .line 989
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInOtherAlbums:Ljava/lang/Boolean;

    return-object p0
.end method

.method public isShowInPhotosTab()Ljava/lang/Boolean;
    .locals 0

    .line 1005
    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInPhotosTab:Ljava/lang/Boolean;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1087
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DescriptionBean{description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->descriptionString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'localFile=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->localFile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", hidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->hidden:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualHidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualHidden:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->autoUpload:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualSetUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualSetUpload:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showInOtherAlbums="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInOtherAlbums:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualShowInOtherAlbums="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInOtherAlbums:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showInPhotosTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInPhotosTab:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualShowInPhotosTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInPhotosTab:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rubbish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->rubbish:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manualRubbish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualRubbish:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFavorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isFavorite:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 11

    .line 1051
    iget-object p2, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->descriptionString:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1052
    iget-object p2, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->localFile:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1053
    iget-object v0, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->hidden:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualHidden:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->autoUpload:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualSetUpload:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInOtherAlbums:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInOtherAlbums:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->showInPhotosTab:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualShowInPhotosTab:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->rubbish:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->manualRubbish:Ljava/lang/Boolean;

    iget-object v10, p0, Lcom/miui/gallery/model/dto/Album$ExtraInfo$DescriptionBean;->isFavorite:Ljava/lang/Boolean;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ParcelableUtil;->writeBool(Landroid/os/Parcel;[Ljava/lang/Boolean;)V

    return-void
.end method
