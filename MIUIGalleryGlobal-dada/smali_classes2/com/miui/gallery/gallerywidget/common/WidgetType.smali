.class public final enum Lcom/miui/gallery/gallerywidget/common/WidgetType;
.super Ljava/lang/Enum;
.source "WidgetType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/common/WidgetType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/common/WidgetType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/common/WidgetType;

.field public static final enum COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

.field public static final enum CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetType;

.field public static final Companion:Lcom/miui/gallery/gallerywidget/common/WidgetType$Companion;

.field public static final enum RECOMMEND:Lcom/miui/gallery/gallerywidget/common/WidgetType;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/gallerywidget/common/WidgetType;
    .locals 3

    .line 0
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    sget-object v1, Lcom/miui/gallery/gallerywidget/common/WidgetType;->RECOMMEND:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    sget-object v2, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/gallerywidget/common/WidgetType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;

    const-string v1, "CUSTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->CUSTOM:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    .line 11
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;

    const-string v1, "RECOMMEND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->RECOMMEND:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    .line 14
    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;

    const-string v1, "COLLECTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/common/WidgetType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->COLLECTION:Lcom/miui/gallery/gallerywidget/common/WidgetType;

    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetType;->$values()[Lcom/miui/gallery/gallerywidget/common/WidgetType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->$VALUES:[Lcom/miui/gallery/gallerywidget/common/WidgetType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/miui/gallery/gallerywidget/common/WidgetType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->Companion:Lcom/miui/gallery/gallerywidget/common/WidgetType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetType;
    .locals 1

    const-class v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 27
    check-cast p0, Lcom/miui/gallery/gallerywidget/common/WidgetType;

    return-object p0
.end method

.method public static final valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetType;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->Companion:Lcom/miui/gallery/gallerywidget/common/WidgetType$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/common/WidgetType$Companion;->valueOfIgnoreCase(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/common/WidgetType;

    move-result-object p0

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/common/WidgetType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/gallerywidget/common/WidgetType;->$VALUES:[Lcom/miui/gallery/gallerywidget/common/WidgetType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 27
    check-cast v0, [Lcom/miui/gallery/gallerywidget/common/WidgetType;

    return-object v0
.end method
