.class public final Lcom/miui/gallery/biz/prefer/data/db/PreferMember;
.super Lcom/miui/gallery/dao/base/Entity;
.source "PreferMember.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/prefer/data/db/PreferMember$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/prefer/data/db/PreferMember$Companion;


# instance fields
.field public mCropBbox_1_1:Ljava/lang/String;

.field public mCropBbox_2_1:Ljava/lang/String;

.field public mCropBbox_2_3:Ljava/lang/String;

.field public mCropBbox_4_3:Ljava/lang/String;

.field public mIaaScore:F

.field public mPath:Ljava/lang/String;

.field public mSha1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->Companion:Lcom/miui/gallery/biz/prefer/data/db/PreferMember$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mSha1:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copyFrom(Lcom/miui/gallery/biz/prefer/data/db/PreferMember;)V
    .locals 1

    const-string v0, "member"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mSha1:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mSha1:Ljava/lang/String;

    .line 129
    iget-object v0, p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mPath:Ljava/lang/String;

    .line 130
    iget v0, p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mIaaScore:F

    iput v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mIaaScore:F

    .line 131
    iget-object v0, p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_1_1:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_1_1:Ljava/lang/String;

    .line 132
    iget-object v0, p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_1:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_1:Ljava/lang/String;

    .line 133
    iget-object v0, p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_3:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_3:Ljava/lang/String;

    .line 134
    iget-object p1, p1, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_4_3:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_4_3:Ljava/lang/String;

    return-void
.end method

.method public final getCropBbox_1_1()Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_1_1:Ljava/lang/String;

    return-object p0
.end method

.method public final getCropBbox_2_1()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_1:Ljava/lang/String;

    return-object p0
.end method

.method public final getCropBbox_2_3()Ljava/lang/String;
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_3:Ljava/lang/String;

    return-object p0
.end method

.method public final getCropBbox_4_3()Ljava/lang/String;
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_4_3:Ljava/lang/String;

    return-object p0
.end method

.method public final getIaaScore()F
    .locals 0

    .line 92
    iget p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mIaaScore:F

    return p0
.end method

.method public final getMCropBbox_1_1()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_1_1:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCropBbox_2_1()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_1:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCropBbox_2_3()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_3:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCropBbox_4_3()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_4_3:Ljava/lang/String;

    return-object p0
.end method

.method public final getMIaaScore()F
    .locals 0

    .line 21
    iget p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mIaaScore:F

    return p0
.end method

.method public final getMPath()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getMSha1()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getSha1()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    const-string/jumbo v0, "sha1"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string v0, "iaa_score"

    const-string v2, "REAL"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v0, "cropBbox_1_1"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string v0, "cropBbox_2_1"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v0, "cropBbox_2_3"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v0, "cropBbox_4_3"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 29
    const-string/jumbo p0, "prefer_member"

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 54
    const-string/jumbo v0, "sha1"

    iget-object v1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mSha1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mIaaScore:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "iaa_score"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 56
    const-string v0, "cropBbox_1_1"

    iget-object v1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_1_1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string v0, "cropBbox_2_1"

    iget-object v1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string v0, "cropBbox_2_3"

    iget-object v1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_3:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v0, "cropBbox_4_3"

    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_4_3:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 1

    .line 44
    const-string/jumbo v0, "sha1"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mSha1:Ljava/lang/String;

    .line 45
    const-string v0, "iaa_score"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mIaaScore:F

    .line 46
    const-string v0, "cropBbox_1_1"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_1_1:Ljava/lang/String;

    .line 47
    const-string v0, "cropBbox_2_1"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_1:Ljava/lang/String;

    .line 48
    const-string v0, "cropBbox_2_3"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_3:Ljava/lang/String;

    .line 49
    const-string v0, "cropBbox_4_3"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_4_3:Ljava/lang/String;

    return-void
.end method

.method public final setMCropBbox_1_1(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_1_1:Ljava/lang/String;

    return-void
.end method

.method public final setMCropBbox_2_1(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_1:Ljava/lang/String;

    return-void
.end method

.method public final setMCropBbox_2_3(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_3:Ljava/lang/String;

    return-void
.end method

.method public final setMCropBbox_4_3(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_4_3:Ljava/lang/String;

    return-void
.end method

.method public final setMIaaScore(F)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mIaaScore:F

    return-void
.end method

.method public final setMPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mPath:Ljava/lang/String;

    return-void
.end method

.method public final setMSha1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mSha1:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mSha1:Ljava/lang/String;

    iget v1, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mIaaScore:F

    iget-object v2, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_1_1:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_1:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_2_3:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mCropBbox_4_3:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->mPath:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "PreferMember(mSha1=\'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mIaaScore="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", mCropBbox_1_1="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mCropBbox_2_1="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mCropBbox_2_3="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mCropBbox_4_3="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mPath=\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
