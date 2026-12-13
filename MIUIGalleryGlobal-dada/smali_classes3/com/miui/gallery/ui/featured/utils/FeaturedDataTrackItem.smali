.class public final Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;
.super Ljava/lang/Object;
.source "FeaturedTrackUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedTrackUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedTrackUtils.kt\ncom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,495:1\n1#2:496\n*E\n"
.end annotation


# instance fields
.field public final albumNum:I

.field public final albumType:Ljava/lang/String;

.field public final photoNum:I

.field public final type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public final videoNum:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/String;III)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 462
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 463
    iput-object p2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumType:Ljava/lang/String;

    .line 464
    iput p3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumNum:I

    .line 465
    iput p4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->photoNum:I

    .line 466
    iput p5, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->videoNum:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object v3, p1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumNum:I

    iget v3, p1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumNum:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->photoNum:I

    iget v3, p1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->photoNum:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->videoNum:I

    iget p1, p1, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->videoNum:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumType:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->photoNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->videoNum:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 3

    .line 469
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 471
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v2, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    .line 480
    const-string/jumbo v1, "\u672a\u77e5"

    goto :goto_0

    .line 479
    :pswitch_0
    const-string/jumbo v1, "\u66f4\u591a"

    goto :goto_0

    .line 478
    :pswitch_1
    const-string/jumbo v1, "\u521b\u4f5c"

    goto :goto_0

    .line 477
    :pswitch_2
    const-string/jumbo v1, "\u65f6\u5149"

    goto :goto_0

    .line 476
    :pswitch_3
    const-string/jumbo v1, "\u65c5\u7a0b"

    goto :goto_0

    .line 475
    :pswitch_4
    const-string/jumbo v1, "\u76f8\u518c"

    goto :goto_0

    .line 474
    :pswitch_5
    const-string/jumbo v1, "\u4eba\u7269\u4e0e\u5ba0\u7269"

    goto :goto_0

    .line 473
    :pswitch_6
    const-string/jumbo v1, "\u5e38\u7528"

    goto :goto_0

    .line 472
    :pswitch_7
    const-string/jumbo v1, "\u90a3\u5e74\u4eca\u65e5"

    .line 470
    :goto_0
    const-string v2, "module"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumType:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "album_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    :cond_0
    const-string v1, "album_num"

    iget v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumNum:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 485
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-eq v1, v2, :cond_1

    .line 486
    const-string v1, "photo_number"

    iget v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->photoNum:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 489
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    sget-object v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    if-ne v1, v2, :cond_2

    .line 490
    const-string/jumbo v1, "video_num"

    iget p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->videoNum:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumType:Ljava/lang/String;

    iget v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->albumNum:I

    iget v3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->photoNum:I

    iget p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;->videoNum:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FeaturedDataTrackItem(type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", albumNum="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoNum="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoNum="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
