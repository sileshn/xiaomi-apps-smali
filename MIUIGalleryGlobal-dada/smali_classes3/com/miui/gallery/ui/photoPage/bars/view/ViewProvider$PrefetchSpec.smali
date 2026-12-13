.class final enum Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;
.super Ljava/lang/Enum;
.source "ViewProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PrefetchSpec"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

.field public static final enum GALLERY_TOP_PORTRAIT_BAR_VIEW:Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

.field public static final enum GALLERY_TOP_PORTRAIT_CHOICE_BAR_VIEW:Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;


# instance fields
.field final count:I

.field final desc:Ljava/lang/String;

.field final res:I

.field final type:I


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;
    .locals 2

    .line 31
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->GALLERY_TOP_PORTRAIT_BAR_VIEW:Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->GALLERY_TOP_PORTRAIT_CHOICE_BAR_VIEW:Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 32
    new-instance v6, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    const/4 v4, 0x1

    const-string v5, "photo_page_top_bar"

    const-string v1, "GALLERY_TOP_PORTRAIT_BAR_VIEW"

    const/4 v2, 0x0

    const v3, 0x7f0d030a

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v6, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->GALLERY_TOP_PORTRAIT_BAR_VIEW:Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    .line 33
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    const/4 v11, 0x1

    const-string v12, "photo_page_choice_top_bar"

    const-string v8, "GALLERY_TOP_PORTRAIT_CHOICE_BAR_VIEW"

    const/4 v9, 0x1

    const v10, 0x7f0d0303

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->GALLERY_TOP_PORTRAIT_CHOICE_BAR_VIEW:Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    .line 31
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->$values()[Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->$VALUES:[Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    iput p3, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->res:I

    .line 42
    iput p3, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->type:I

    .line 43
    iput p4, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->count:I

    .line 44
    iput-object p5, p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;
    .locals 1

    .line 31
    const-class v0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;
    .locals 1

    .line 31
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->$VALUES:[Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    invoke-virtual {v0}, [Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/ui/photoPage/bars/view/ViewProvider$PrefetchSpec;

    return-object v0
.end method
