.class public final enum Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;
.super Ljava/lang/Enum;
.source "ShareAlbumContract.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

.field public static final enum TYPE_ILLEGAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

.field public static final enum TYPE_OTHER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

.field public static final enum TYPE_POLITICAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

.field public static final enum TYPE_SEX:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

.field public static final enum TYPE_VIOLENCE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;


# instance fields
.field private final reportValue:Ljava/lang/String;

.field private final value:I


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;
    .locals 5

    .line 0
    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_SEX:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    sget-object v1, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_VIOLENCE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    sget-object v2, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_POLITICAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    sget-object v3, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_ILLEGAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    sget-object v4, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_OTHER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 55
    new-instance v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    const v1, 0x7f120fc3

    const-string v2, "dirty"

    const-string v3, "TYPE_SEX"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_SEX:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    .line 56
    new-instance v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    const v1, 0x7f120fc4

    const-string/jumbo v2, "violent"

    const-string v3, "TYPE_VIOLENCE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_VIOLENCE:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    .line 57
    new-instance v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    const v1, 0x7f120fc2

    const-string/jumbo v2, "political"

    const-string v3, "TYPE_POLITICAL"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_POLITICAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    .line 58
    new-instance v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    const v1, 0x7f120fc0

    const-string v2, "illegal"

    const-string v3, "TYPE_ILLEGAL"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_ILLEGAL:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    .line 59
    new-instance v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    const v1, 0x7f120fc1

    const-string/jumbo v2, "other"

    const-string v3, "TYPE_OTHER"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->TYPE_OTHER:Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    invoke-static {}, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->$values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->$VALUES:[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 54
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->value:I

    iput-object p4, p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->reportValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;
    .locals 1

    const-class v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 60
    check-cast p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;
    .locals 1

    sget-object v0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->$VALUES:[Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 60
    check-cast v0, [Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;

    return-object v0
.end method


# virtual methods
.method public final getReportValue()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->reportValue:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/miui/gallery/share/utils/ShareAlbumContract$TIP_OFF_CATE;->value:I

    return p0
.end method
