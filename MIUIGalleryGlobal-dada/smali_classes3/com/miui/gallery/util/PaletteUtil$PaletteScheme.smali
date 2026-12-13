.class public final enum Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;
.super Ljava/lang/Enum;
.source "PaletteUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/PaletteUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PaletteScheme"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

.field public static final enum NEUTRAL:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

.field public static final enum NEUTRAL_VARIANT:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

.field public static final enum PRIMARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

.field public static final enum SECONDARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

.field public static final enum TERTIARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;
    .locals 5

    .line 0
    sget-object v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->PRIMARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    sget-object v1, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->SECONDARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    sget-object v2, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->TERTIARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    sget-object v3, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->NEUTRAL:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    sget-object v4, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->NEUTRAL_VARIANT:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 25
    new-instance v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    const/4 v1, 0x0

    const-string v2, "primary"

    const-string v3, "PRIMARY"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->PRIMARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    .line 28
    new-instance v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    const/4 v1, 0x1

    const-string/jumbo v2, "secondary"

    const-string v3, "SECONDARY"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->SECONDARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    .line 31
    new-instance v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    const/4 v1, 0x2

    const-string/jumbo v2, "tertiary"

    const-string v3, "TERTIARY"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->TERTIARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    .line 34
    new-instance v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    const/4 v1, 0x3

    const-string v2, "neutral"

    const-string v3, "NEUTRAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->NEUTRAL:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    .line 37
    new-instance v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    const/4 v1, 0x4

    const-string v2, "neutral-variant"

    const-string v3, "NEUTRAL_VARIANT"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->NEUTRAL_VARIANT:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    invoke-static {}, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->$values()[Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->$VALUES:[Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->tag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;
    .locals 1

    const-class v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 38
    check-cast p0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->$VALUES:[Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 38
    check-cast v0, [Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->tag:Ljava/lang/String;

    return-object p0
.end method
