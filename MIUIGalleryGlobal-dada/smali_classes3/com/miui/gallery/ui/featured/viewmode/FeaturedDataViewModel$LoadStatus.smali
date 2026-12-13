.class public final enum Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;
.super Ljava/lang/Enum;
.source "FeaturedDataViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

.field public static final enum DEFAULT:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

.field public static final enum FIRST:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

.field public static final enum NORMAL:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

.field public static final enum SECOND:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;
    .locals 4

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->DEFAULT:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    sget-object v1, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->FIRST:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    sget-object v2, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->SECOND:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    sget-object v3, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->NORMAL:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 44
    new-instance v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->DEFAULT:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    .line 45
    new-instance v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    const-string v1, "FIRST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->FIRST:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    .line 46
    new-instance v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    const-string v1, "SECOND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->SECOND:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    .line 47
    new-instance v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    const-string v1, "NORMAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->NORMAL:Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    invoke-static {}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->$values()[Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->$VALUES:[Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;
    .locals 1

    const-class v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 48
    check-cast p0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;
    .locals 1

    sget-object v0, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;->$VALUES:[Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 48
    check-cast v0, [Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel$LoadStatus;

    return-object v0
.end method
