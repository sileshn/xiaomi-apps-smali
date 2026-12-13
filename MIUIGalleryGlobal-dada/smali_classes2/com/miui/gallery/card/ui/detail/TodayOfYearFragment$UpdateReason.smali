.class final enum Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;
.super Ljava/lang/Enum;
.source "TodayOfYearFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UpdateReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

.field public static final enum CHANGED:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

.field public static final enum INSERT:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

.field public static final enum REMOVE:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

.field public static final enum UPDATE:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;
    .locals 4

    .line 539
    sget-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->UPDATE:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    sget-object v1, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->INSERT:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    sget-object v2, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->REMOVE:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    sget-object v3, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->CHANGED:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 540
    new-instance v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    const-string v1, "UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->UPDATE:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    .line 541
    new-instance v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    const-string v1, "INSERT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->INSERT:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    .line 542
    new-instance v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    const-string v1, "REMOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->REMOVE:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    .line 543
    new-instance v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    const-string v1, "CHANGED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->CHANGED:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    .line 539
    invoke-static {}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->$values()[Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->$VALUES:[Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 539
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;
    .locals 1

    .line 539
    const-class v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;
    .locals 1

    .line 539
    sget-object v0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->$VALUES:[Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    invoke-virtual {v0}, [Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$UpdateReason;

    return-object v0
.end method
