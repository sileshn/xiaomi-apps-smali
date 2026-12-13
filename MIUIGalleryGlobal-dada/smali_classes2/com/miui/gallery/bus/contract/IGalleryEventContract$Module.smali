.class public final enum Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
.super Ljava/lang/Enum;
.source "IGalleryEventContract.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum CARD_LICENSE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum PEOPLE_PETS_GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum PETS:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum TODAY_OF_YEAR:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public static final enum TRASH:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;


# instance fields
.field public final moduleType:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
    .locals 13

    .line 5
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TODAY_OF_YEAR:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v2, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v4, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE_PETS_GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v5, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v6, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v7, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v8, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->CARD_LICENSE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v9, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TRASH:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v10, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v11, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PETS:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    sget-object v12, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    filled-new-array/range {v0 .. v12}, [Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 8
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "Media"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 9
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "TODAY_OF_YEAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TODAY_OF_YEAR:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 10
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "PIN"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 11
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "ALBUM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 12
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "PEOPLE_PETS_GROUP"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE_PETS_GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 13
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "JOURNEY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 14
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "STORY"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 15
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "MORE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->MORE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 16
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "CARD_LICENSE"

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->CARD_LICENSE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 19
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v1, "TRASH"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v3, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->TRASH:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 20
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const/16 v1, 0xa

    const/16 v2, 0x1f

    const-string v3, "PEOPLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 21
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const/16 v1, 0xb

    const/16 v2, 0x20

    const-string v3, "PETS"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PETS:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 22
    new-instance v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const/16 v1, 0xc

    const/16 v2, 0x21

    const-string v3, "GROUP"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 5
    invoke-static {}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->$values()[Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->$VALUES:[Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    iput p3, p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->moduleType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
    .locals 1

    .line 5
    const-class v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
    .locals 1

    .line 5
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->$VALUES:[Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0}, [Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-object v0
.end method
