.class final enum Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;
.super Ljava/lang/Enum;
.source "Crop.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

.field public static final enum ANIMATOR:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

.field public static final enum IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

.field public static final enum ROTATION:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

.field public static final enum SCALE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

.field public static final enum SKIP:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

.field public static final enum TRANSLATE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;
    .locals 6

    .line 298
    sget-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    sget-object v1, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->SCALE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    sget-object v2, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->TRANSLATE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    sget-object v3, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->ANIMATOR:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    sget-object v4, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->ROTATION:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    sget-object v5, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->SKIP:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    filled-new-array/range {v0 .. v5}, [Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 298
    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->IDLE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    const-string v1, "SCALE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->SCALE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    const-string v1, "TRANSLATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->TRANSLATE:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    const-string v1, "ANIMATOR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->ANIMATOR:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    const-string v1, "ROTATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->ROTATION:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    new-instance v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    const-string v1, "SKIP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->SKIP:Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-static {}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->$values()[Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->$VALUES:[Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 298
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;
    .locals 1

    .line 298
    const-class v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;
    .locals 1

    .line 298
    sget-object v0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->$VALUES:[Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    invoke-virtual {v0}, [Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/gallerywidget/ui/obsoletes/Crop$EventState;

    return-object v0
.end method
