.class public final enum Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
.super Ljava/lang/Enum;
.source "TemplateType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

.field public static final enum CENTER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

.field public static final enum CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

.field public static final enum CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

.field public static final Companion:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;

.field public static final enum EMPTY:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
    .locals 4

    .line 0
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    sget-object v1, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    sget-object v2, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    sget-object v3, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->EMPTY:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    const-string v1, "CORNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    .line 13
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    const-string v1, "CENTER_TOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    .line 16
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    const-string v1, "CENTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    .line 19
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    const-string v1, "EMPTY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->EMPTY:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    invoke-static {}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->$values()[Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->$VALUES:[Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->Companion:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final matched(I)Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->Companion:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->matched(I)Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
    .locals 1

    const-class v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 107
    check-cast p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->$VALUES:[Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 107
    check-cast v0, [Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    return-object v0
.end method
