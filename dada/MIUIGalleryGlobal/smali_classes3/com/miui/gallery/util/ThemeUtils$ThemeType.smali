.class public final enum Lcom/miui/gallery/util/ThemeUtils$ThemeType;
.super Ljava/lang/Enum;
.source "ThemeUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/ThemeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThemeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/util/ThemeUtils$ThemeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/util/ThemeUtils$ThemeType;

.field public static final enum SECONDARY_CONTENT_ACTION_BAR:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

.field public static final enum SECONDARY_CONTENT_ACTION_BAR_BLUR:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

.field public static final enum SECONDARY_CONTENT_ACTION_BAR_BLUR_ALL:Lcom/miui/gallery/util/ThemeUtils$ThemeType;


# instance fields
.field private final styleId:I


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/util/ThemeUtils$ThemeType;
    .locals 3

    .line 0
    sget-object v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    sget-object v1, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR_BLUR:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    sget-object v2, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR_BLUR_ALL:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 12
    new-instance v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    const/4 v1, 0x0

    const v2, 0x7f130204

    const-string v3, "SECONDARY_CONTENT_ACTION_BAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/util/ThemeUtils$ThemeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    .line 13
    new-instance v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    const/4 v1, 0x1

    const v2, 0x7f130205

    const-string v3, "SECONDARY_CONTENT_ACTION_BAR_BLUR"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/util/ThemeUtils$ThemeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR_BLUR:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    .line 14
    new-instance v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    const/4 v1, 0x2

    const v2, 0x7f130206

    const-string v3, "SECONDARY_CONTENT_ACTION_BAR_BLUR_ALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/util/ThemeUtils$ThemeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->SECONDARY_CONTENT_ACTION_BAR_BLUR_ALL:Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    invoke-static {}, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->$values()[Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->$VALUES:[Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->styleId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/util/ThemeUtils$ThemeType;
    .locals 1

    const-class v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 15
    check-cast p0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/util/ThemeUtils$ThemeType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->$VALUES:[Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, [Lcom/miui/gallery/util/ThemeUtils$ThemeType;

    return-object v0
.end method


# virtual methods
.method public final getStyleId()I
    .locals 0

    .line 11
    iget p0, p0, Lcom/miui/gallery/util/ThemeUtils$ThemeType;->styleId:I

    return p0
.end method
