.class public final enum Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;
.super Ljava/lang/Enum;
.source "FeaturedNestedScrollView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScrollState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

.field public static final enum DOWN_SCROLLING:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

.field public static final enum DRAG:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

.field public static final enum IDLE:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

.field public static final enum UP_SCROLLING:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;
    .locals 4

    .line 0
    sget-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->DRAG:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    sget-object v1, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->UP_SCROLLING:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    sget-object v2, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->DOWN_SCROLLING:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    sget-object v3, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->IDLE:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 54
    new-instance v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    const-string v1, "DRAG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->DRAG:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    .line 55
    new-instance v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    const-string v1, "UP_SCROLLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->UP_SCROLLING:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    .line 56
    new-instance v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    const-string v1, "DOWN_SCROLLING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->DOWN_SCROLLING:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    .line 57
    new-instance v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    const-string v1, "IDLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->IDLE:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    invoke-static {}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->$values()[Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->$VALUES:[Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 53
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;
    .locals 1

    const-class v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 58
    check-cast p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;
    .locals 1

    sget-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->$VALUES:[Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 58
    check-cast v0, [Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    return-object v0
.end method
