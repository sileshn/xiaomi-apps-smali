.class public final enum Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;
.super Ljava/lang/Enum;
.source "IPhotoPageMenuManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MenuType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

.field public static final enum BottomMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

.field public static final enum TopMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;
    .locals 2

    .line 94
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->TopMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    sget-object v1, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->BottomMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    filled-new-array {v0, v1}, [Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 95
    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    const-string v1, "TopMenu"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->TopMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    const-string v1, "BottomMenu"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->BottomMenu:Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    .line 94
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->$values()[Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->$VALUES:[Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 94
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;
    .locals 1

    .line 94
    const-class v0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;
    .locals 1

    .line 94
    sget-object v0, Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->$VALUES:[Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    invoke-virtual {v0}, [Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/ui/photoPage/bars/IPhotoPageMenuManager$MenuType;

    return-object v0
.end method
