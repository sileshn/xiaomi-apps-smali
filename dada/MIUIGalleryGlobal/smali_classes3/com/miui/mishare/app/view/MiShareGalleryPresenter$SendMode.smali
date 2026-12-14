.class public final enum Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;
.super Ljava/lang/Enum;
.source "MiShareGalleryPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mishare/app/view/MiShareGalleryPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SendMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

.field public static final enum NEARBY:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

.field public static final enum NORMAL:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

.field public static final enum ONE_HOP:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;


# direct methods
.method public static synthetic $values()[Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;
    .locals 3

    .line 408
    sget-object v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->ONE_HOP:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    sget-object v1, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->NORMAL:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    sget-object v2, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->NEARBY:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    filled-new-array {v0, v1, v2}, [Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 409
    new-instance v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    const-string v1, "ONE_HOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->ONE_HOP:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    new-instance v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->NORMAL:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    new-instance v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    const-string v1, "NEARBY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->NEARBY:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    .line 408
    invoke-static {}, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->$values()[Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    move-result-object v0

    sput-object v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->$VALUES:[Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 408
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;
    .locals 1

    .line 408
    const-class v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    return-object p0
.end method

.method public static values()[Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;
    .locals 1

    .line 408
    sget-object v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->$VALUES:[Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    invoke-virtual {v0}, [Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    return-object v0
.end method
