.class public final Lcom/miui/gallery/ui/featured/items/FeaturedChildItemFactory;
.super Ljava/lang/Object;
.source "FeaturedChildItemFactory.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/featured/items/FeaturedChildItemFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/featured/items/FeaturedChildItemFactory;

    invoke-direct {v0}, Lcom/miui/gallery/ui/featured/items/FeaturedChildItemFactory;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/featured/items/FeaturedChildItemFactory;->INSTANCE:Lcom/miui/gallery/ui/featured/items/FeaturedChildItemFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createChildItem(IZZZ)Lcom/miui/gallery/ui/featured/base/BaseChildItem;
    .locals 1

    .line 22
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TODAY_OF_YEAR:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_0

    .line 23
    new-instance p1, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/miui/gallery/ui/featured/items/ThatYearTodayChildItem;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/items/ThatYearTodayChildItem;-><init>()V

    :goto_0
    return-object p1

    .line 26
    :cond_1
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p0

    if-ne p1, p0, :cond_3

    if-eqz p3, :cond_2

    .line 28
    new-instance p0, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;

    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/PickStickyAlbumChildItem;-><init>()V

    goto :goto_1

    .line 30
    :cond_2
    new-instance p0, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;

    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/StickyAlbumsChildItem;-><init>()V

    :goto_1
    return-object p0

    .line 34
    :cond_3
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_7

    if-eqz p3, :cond_4

    .line 35
    new-instance p1, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_3

    :cond_4
    if-nez p4, :cond_6

    if-nez p2, :cond_5

    goto :goto_2

    .line 36
    :cond_5
    new-instance p1, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsChildItem;-><init>()V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p1, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/items/PeopleAndPetsGroupChildItem;-><init>()V

    :goto_3
    return-object p1

    .line 39
    :cond_7
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p4

    if-ne p1, p4, :cond_b

    if-eqz p3, :cond_8

    .line 41
    new-instance p1, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_6

    :cond_8
    if-nez p2, :cond_a

    .line 42
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    .line 45
    :cond_9
    new-instance p0, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;

    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/album/PhonePhotoAlbumChildGridItem;-><init>()V

    :goto_4
    move-object p1, p0

    goto :goto_6

    .line 43
    :cond_a
    :goto_5
    new-instance p0, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;

    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/album/PadPhotoAlbumChildGridItem;-><init>()V

    goto :goto_4

    :goto_6
    return-object p1

    .line 50
    :cond_b
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p2

    if-ne p1, p2, :cond_d

    if-eqz p3, :cond_c

    .line 51
    new-instance p1, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_7

    :cond_c
    new-instance p1, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/items/JourneyChildItem;-><init>()V

    :goto_7
    return-object p1

    .line 54
    :cond_d
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p2

    if-ne p1, p2, :cond_f

    if-eqz p3, :cond_e

    .line 55
    new-instance p1, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_8

    :cond_e
    new-instance p1, Lcom/miui/gallery/ui/featured/items/TimeChildItem;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/items/TimeChildItem;-><init>()V

    :goto_8
    return-object p1

    .line 58
    :cond_f
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p2

    if-ne p1, p2, :cond_11

    if-eqz p3, :cond_10

    .line 59
    new-instance p1, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/items/PickAlbumsChildItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;)V

    goto :goto_9

    :cond_10
    new-instance p1, Lcom/miui/gallery/ui/featured/items/CreationChildItem;

    invoke-direct {p1}, Lcom/miui/gallery/ui/featured/items/CreationChildItem;-><init>()V

    :goto_9
    return-object p1

    .line 62
    :cond_11
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getType()I

    move-result p0

    if-ne p1, p0, :cond_12

    .line 63
    new-instance p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem;

    invoke-direct {p0, p3}, Lcom/miui/gallery/ui/featured/items/MoreChildItem;-><init>(Z)V

    return-object p0

    .line 66
    :cond_12
    new-instance p0, Lcom/miui/gallery/ui/featured/items/ThatYearTodayChildItem;

    invoke-direct {p0}, Lcom/miui/gallery/ui/featured/items/ThatYearTodayChildItem;-><init>()V

    return-object p0
.end method
