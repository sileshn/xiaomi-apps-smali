.class public final enum Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;
.super Ljava/lang/Enum;
.source "CornerType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

.field public static final enum LEFT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

.field public static final enum LEFT_TOP:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

.field public static final enum RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

.field public static final enum RIGHT_TOP:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;
    .locals 4

    .line 0
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->LEFT_TOP:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_TOP:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    sget-object v2, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->LEFT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    sget-object v3, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 5
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    const-string v1, "LEFT_TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->LEFT_TOP:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    .line 8
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    const-string v1, "RIGHT_TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_TOP:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    .line 11
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    const-string v1, "LEFT_BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->LEFT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    .line 14
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    const-string v1, "RIGHT_BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    invoke-static {}, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->$values()[Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->$VALUES:[Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;
    .locals 1

    const-class v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 15
    check-cast p0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->$VALUES:[Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, [Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    return-object v0
.end method
