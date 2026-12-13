.class public final enum Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;
.super Ljava/lang/Enum;
.source "PrintPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/share/presenter/PrintPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PrintStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

.field public static final enum DISABLE:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

.field public static final enum ENABLED:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

.field public static final enum INVALID:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;
    .locals 3

    .line 47
    sget-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->INVALID:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    sget-object v1, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->DISABLE:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    sget-object v2, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->ENABLED:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 48
    new-instance v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->INVALID:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    new-instance v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    const-string v1, "DISABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->DISABLE:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    new-instance v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    const-string v1, "ENABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->ENABLED:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    .line 47
    invoke-static {}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->$values()[Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->$VALUES:[Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 47
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;
    .locals 1

    .line 47
    const-class v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;
    .locals 1

    .line 47
    sget-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->$VALUES:[Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    invoke-virtual {v0}, [Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    return-object v0
.end method
