.class public final Lcom/miui/gallery/biz/prefer/data/db/PreferMember$Companion;
.super Ljava/lang/Object;
.source "PreferMember.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/prefer/data/db/PreferMember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/biz/prefer/data/db/PreferMember;
    .locals 1

    const-string p0, "cursor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    new-instance p0, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;

    invoke-direct {p0}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;-><init>()V

    .line 140
    const-string/jumbo v0, "sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->setMSha1(Ljava/lang/String;)V

    .line 141
    const-string v0, "iaa_score"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->setMIaaScore(F)V

    .line 142
    const-string v0, "cropBbox_1_1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->setMCropBbox_1_1(Ljava/lang/String;)V

    .line 143
    const-string v0, "cropBbox_2_1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->setMCropBbox_2_1(Ljava/lang/String;)V

    .line 144
    const-string v0, "cropBbox_2_3"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->setMCropBbox_2_3(Ljava/lang/String;)V

    .line 145
    const-string v0, "cropBbox_4_3"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/prefer/data/db/PreferMember;->setMCropBbox_4_3(Ljava/lang/String;)V

    return-object p0
.end method
