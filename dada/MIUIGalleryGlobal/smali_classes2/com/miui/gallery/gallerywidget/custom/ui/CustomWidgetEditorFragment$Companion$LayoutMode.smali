.class public final enum Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;
.super Ljava/lang/Enum;
.source "CustomWidgetEditorFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LayoutMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

.field public static final enum FLOATING:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

.field public static final enum NORMAL:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

.field public static final enum SHORTCUT:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;
    .locals 3

    .line 0
    sget-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->NORMAL:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    sget-object v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->SHORTCUT:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    sget-object v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->FLOATING:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 79
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->NORMAL:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    const-string v1, "SHORTCUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->SHORTCUT:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    const-string v1, "FLOATING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->FLOATING:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    invoke-static {}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->$values()[Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->$VALUES:[Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 78
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;
    .locals 1

    const-class v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 80
    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;
    .locals 1

    sget-object v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;->$VALUES:[Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 80
    check-cast v0, [Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$Companion$LayoutMode;

    return-object v0
.end method
