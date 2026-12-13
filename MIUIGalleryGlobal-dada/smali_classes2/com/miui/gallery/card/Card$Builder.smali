.class public Lcom/miui/gallery/card/Card$Builder;
.super Ljava/lang/Object;
.source "Card.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/Card;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mAllMediaSha1s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBaseColor:I

.field public final mContext:Landroid/content/Context;

.field public mCoverMediaFeatureItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public mCreateBy:I

.field public mCreateTime:J

.field public mDeletable:Z

.field public mDescription:Ljava/lang/String;

.field public mDetailUrl:Ljava/lang/String;

.field public mDisplayStatus:Ljava/lang/String;

.field public mImageResId:I

.field public mImageUri:Landroid/net/Uri;

.field public mIsIgnored:Z

.field public mIsShowVideo:Z

.field public mIsSyncable:Z

.field public mIsTop:Z

.field public mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

.field public mPriority:I

.field public mScenarioId:I

.field public mScore:D

.field public mSelectedMediaSha1s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mServerId:Ljava/lang/String;

.field public mServerTag:J

.field public mTitle:Ljava/lang/String;

.field public mType:I

.field public mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

.field public mUpdateTime:J

.field public mValidEndTime:J

.field public mValidStartTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 876
    iput-boolean v0, p0, Lcom/miui/gallery/card/Card$Builder;->mDeletable:Z

    const/4 v1, 0x0

    .line 877
    iput v1, p0, Lcom/miui/gallery/card/Card$Builder;->mType:I

    .line 884
    iput-boolean v1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsIgnored:Z

    .line 885
    iput-boolean v0, p0, Lcom/miui/gallery/card/Card$Builder;->mIsSyncable:Z

    const-wide/16 v2, 0x0

    .line 886
    iput-wide v2, p0, Lcom/miui/gallery/card/Card$Builder;->mValidStartTime:J

    const-wide v2, 0x7fffffffffffffffL

    .line 887
    iput-wide v2, p0, Lcom/miui/gallery/card/Card$Builder;->mValidEndTime:J

    .line 888
    iput-boolean v1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsTop:Z

    .line 889
    iput-boolean v1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsShowVideo:Z

    .line 902
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/card/Card;
    .locals 3

    .line 1068
    iget-object v0, p0, Lcom/miui/gallery/card/Card$Builder;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1069
    const-string v0, "Card"

    const-string/jumbo v1, "the title must not be empty."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    :cond_0
    new-instance v0, Lcom/miui/gallery/card/Card;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/card/Card;-><init>(Lcom/miui/gallery/card/Card-IA;)V

    .line 1072
    iget-object v2, p0, Lcom/miui/gallery/card/Card$Builder;->mTitle:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmTitle(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V

    .line 1073
    iget-object v2, p0, Lcom/miui/gallery/card/Card$Builder;->mDescription:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmDescription(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V

    .line 1074
    iget-object v2, p0, Lcom/miui/gallery/card/Card$Builder;->mDetailUrl:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmDetailUrl(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V

    .line 1075
    iget-boolean v2, p0, Lcom/miui/gallery/card/Card$Builder;->mDeletable:Z

    invoke-static {v0, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmIsDeletable(Lcom/miui/gallery/card/Card;Z)V

    .line 1076
    iget v2, p0, Lcom/miui/gallery/card/Card$Builder;->mBaseColor:I

    invoke-static {v0, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmBaseColor(Lcom/miui/gallery/card/Card;I)V

    .line 1077
    iget-object v2, p0, Lcom/miui/gallery/card/Card$Builder;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    invoke-static {v0, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmUniqueKey(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/card/scenario/Record$UniqueKey;)V

    .line 1078
    iget-object v2, p0, Lcom/miui/gallery/card/Card$Builder;->mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    invoke-static {v0, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmOperationInfo(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;)V

    .line 1079
    iget-object v2, p0, Lcom/miui/gallery/card/Card$Builder;->mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v0, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmActionUrl(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V

    .line 1080
    iget-object v2, p0, Lcom/miui/gallery/card/Card$Builder;->mImageUri:Landroid/net/Uri;

    if-eqz v2, :cond_2

    .line 1081
    invoke-static {v2}, Lcom/miui/gallery/card/Card;->-$$Nest$smdecodeUri(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    .line 1082
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/card/Card$Builder;->mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmImageUri(Lcom/miui/gallery/card/Card;Landroid/net/Uri;)V

    .line 1083
    iget-object v1, p0, Lcom/miui/gallery/card/Card$Builder;->mAllMediaSha1s:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmAllMediaSha1s(Lcom/miui/gallery/card/Card;Ljava/util/List;)V

    .line 1084
    iget-object v1, p0, Lcom/miui/gallery/card/Card$Builder;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmSelectedMediaSha1s(Lcom/miui/gallery/card/Card;Ljava/util/List;)V

    .line 1085
    iget-object v1, p0, Lcom/miui/gallery/card/Card$Builder;->mCoverMediaFeatureItems:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmCoverMediaFeatureItems(Lcom/miui/gallery/card/Card;Ljava/util/List;)V

    .line 1086
    iget v1, p0, Lcom/miui/gallery/card/Card$Builder;->mScenarioId:I

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmScenarioId(Lcom/miui/gallery/card/Card;I)V

    .line 1087
    iget-object v1, p0, Lcom/miui/gallery/card/Card$Builder;->mServerId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmServerId(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V

    .line 1088
    iget-wide v1, p0, Lcom/miui/gallery/card/Card$Builder;->mServerTag:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmServerTag(Lcom/miui/gallery/card/Card;J)V

    .line 1089
    iget v1, p0, Lcom/miui/gallery/card/Card$Builder;->mCreateBy:I

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmCreateBy(Lcom/miui/gallery/card/Card;I)V

    .line 1090
    iget-wide v1, p0, Lcom/miui/gallery/card/Card$Builder;->mCreateTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmCreateTime(Lcom/miui/gallery/card/Card;J)V

    .line 1091
    iget-wide v1, p0, Lcom/miui/gallery/card/Card$Builder;->mUpdateTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmUpdateTime(Lcom/miui/gallery/card/Card;J)V

    .line 1092
    iget-boolean v1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsIgnored:Z

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmIsIgnored(Lcom/miui/gallery/card/Card;Z)V

    .line 1093
    iget-boolean v1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsSyncable:Z

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmIsSyncable(Lcom/miui/gallery/card/Card;Z)V

    .line 1094
    iget-wide v1, p0, Lcom/miui/gallery/card/Card$Builder;->mValidStartTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmValidStartTime(Lcom/miui/gallery/card/Card;J)V

    .line 1095
    iget-wide v1, p0, Lcom/miui/gallery/card/Card$Builder;->mValidEndTime:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmValidEndTime(Lcom/miui/gallery/card/Card;J)V

    .line 1096
    iget-boolean v1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsTop:Z

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmIsTop(Lcom/miui/gallery/card/Card;Z)V

    .line 1097
    iget-boolean v1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsShowVideo:Z

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmIsShowVideo(Lcom/miui/gallery/card/Card;Z)V

    .line 1098
    iget-object v1, p0, Lcom/miui/gallery/card/Card$Builder;->mDisplayStatus:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmDisplayStatus(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V

    .line 1099
    iget v1, p0, Lcom/miui/gallery/card/Card$Builder;->mPriority:I

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmPriority(Lcom/miui/gallery/card/Card;I)V

    .line 1100
    iget-wide v1, p0, Lcom/miui/gallery/card/Card$Builder;->mScore:D

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmScore(Lcom/miui/gallery/card/Card;D)V

    .line 1101
    iget v1, p0, Lcom/miui/gallery/card/Card$Builder;->mImageResId:I

    if-lez v1, :cond_4

    .line 1102
    iget-object v2, p0, Lcom/miui/gallery/card/Card$Builder;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/miui/gallery/card/Card;->convertResIdToUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmImageUri(Lcom/miui/gallery/card/Card;Landroid/net/Uri;)V

    .line 1104
    :cond_4
    iget p0, p0, Lcom/miui/gallery/card/Card$Builder;->mType:I

    invoke-static {v0, p0}, Lcom/miui/gallery/card/Card;->-$$Nest$fputmType(Lcom/miui/gallery/card/Card;I)V

    return-object v0
.end method

.method public setAllMediaSha1s(Ljava/util/List;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/card/Card$Builder;"
        }
    .end annotation

    .line 961
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mAllMediaSha1s:Ljava/util/List;

    return-object p0
.end method

.method public setCoverMediaFeatureItems(Ljava/util/List;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Lcom/miui/gallery/card/Card$Builder;"
        }
    .end annotation

    .line 972
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mCoverMediaFeatureItems:Ljava/util/List;

    return-object p0
.end method

.method public setCreateBy(I)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 992
    iput p1, p0, Lcom/miui/gallery/card/Card$Builder;->mCreateBy:I

    return-object p0
.end method

.method public setCreateTime(J)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 997
    iput-wide p1, p0, Lcom/miui/gallery/card/Card$Builder;->mCreateTime:J

    return-object p0
.end method

.method public setDeletable(Z)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 946
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card$Builder;->mDeletable:Z

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 912
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public setDetailUrl(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 917
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mDetailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setDisplayStatus(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;
    .locals 1

    .line 1052
    const-string v0, "hidden"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "show"

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/card/Card$Builder;->mDisplayStatus:Ljava/lang/String;

    return-object p0
.end method

.method public setImageUri(Landroid/net/Uri;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 923
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mImageUri:Landroid/net/Uri;

    return-object p0
.end method

.method public setIsIgnored(Z)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 1007
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsIgnored:Z

    return-object p0
.end method

.method public setOperationInfo(Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 1017
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    return-object p0
.end method

.method public setPriority(I)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 1058
    iput p1, p0, Lcom/miui/gallery/card/Card$Builder;->mPriority:I

    return-object p0
.end method

.method public setScenarioId(I)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 977
    iput p1, p0, Lcom/miui/gallery/card/Card$Builder;->mScenarioId:I

    return-object p0
.end method

.method public setScore(D)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 1063
    iput-wide p1, p0, Lcom/miui/gallery/card/Card$Builder;->mScore:D

    return-object p0
.end method

.method public setSelectedMediaSha1s(Ljava/util/List;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/card/Card$Builder;"
        }
    .end annotation

    .line 967
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mSelectedMediaSha1s:Ljava/util/List;

    return-object p0
.end method

.method public setServerId(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 982
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public setServerTag(J)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 987
    iput-wide p1, p0, Lcom/miui/gallery/card/Card$Builder;->mServerTag:J

    return-object p0
.end method

.method public setShowVideo(Z)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 1040
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsShowVideo:Z

    return-object p0
.end method

.method public setSyncable(Z)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 1012
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsSyncable:Z

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 907
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setTop(Z)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 1035
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card$Builder;->mIsTop:Z

    return-object p0
.end method

.method public setType(I)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 951
    iput p1, p0, Lcom/miui/gallery/card/Card$Builder;->mType:I

    return-object p0
.end method

.method public setUniqueKey(Lcom/miui/gallery/card/scenario/Record$UniqueKey;)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 956
    iput-object p1, p0, Lcom/miui/gallery/card/Card$Builder;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    return-object p0
.end method

.method public setUpdateTime(J)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 1002
    iput-wide p1, p0, Lcom/miui/gallery/card/Card$Builder;->mUpdateTime:J

    return-object p0
.end method

.method public setValidEndTime(J)Lcom/miui/gallery/card/Card$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    .line 1030
    :cond_0
    iput-wide p1, p0, Lcom/miui/gallery/card/Card$Builder;->mValidEndTime:J

    return-object p0
.end method

.method public setValidStartTime(J)Lcom/miui/gallery/card/Card$Builder;
    .locals 0

    .line 1022
    iput-wide p1, p0, Lcom/miui/gallery/card/Card$Builder;->mValidStartTime:J

    return-object p0
.end method
