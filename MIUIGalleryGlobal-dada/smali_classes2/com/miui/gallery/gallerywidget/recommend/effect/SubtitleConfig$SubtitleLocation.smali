.class public final enum Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;
.super Ljava/lang/Enum;
.source "SubtitleConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SubtitleLocation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public static final enum BOTTOM_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public static final enum BOTTOM_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public static final enum CENTER_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public static final enum CENTER_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public static final enum CENTER_BOTH_SIDES:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public static final enum CENTER_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public static final enum NONE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public static final enum TOP_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

.field public static final enum TOP_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;
    .locals 9

    .line 0
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->TOP_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    sget-object v2, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->BOTTOM_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    sget-object v3, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->TOP_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    sget-object v4, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    sget-object v5, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->BOTTOM_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    sget-object v6, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BOTH_SIDES:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    sget-object v7, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    sget-object v8, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->NONE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    filled-new-array/range {v0 .. v8}, [Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 217
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    const-string v1, "TOP_ABOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->TOP_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    const-string v1, "CENTER_ABOVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    const-string v1, "BOTTOM_ABOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->BOTTOM_ABOVE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    const-string v1, "TOP_BELOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->TOP_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    const-string v1, "CENTER_BELOW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    const-string v1, "BOTTOM_BELOW"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->BOTTOM_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    const-string v1, "CENTER_BOTH_SIDES"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BOTH_SIDES:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    const-string v1, "CENTER_BOTTOM"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    const-string v1, "NONE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->NONE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-static {}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->$values()[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->$VALUES:[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 216
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;
    .locals 1

    const-class v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 222
    check-cast p0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;
    .locals 1

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->$VALUES:[Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 222
    check-cast v0, [Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    return-object v0
.end method


# virtual methods
.method public final isBothSides()Z
    .locals 1

    .line 219
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BOTH_SIDES:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNone()Z
    .locals 1

    .line 221
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->NONE:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
