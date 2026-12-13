.class public final enum Lcom/miui/gallery/widget/tsd/DrawerState;
.super Ljava/lang/Enum;
.source "DrawerState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/widget/tsd/DrawerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/widget/tsd/DrawerState;

.field public static final enum CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

.field public static final enum HALF_OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

.field public static final enum INVALID:Lcom/miui/gallery/widget/tsd/DrawerState;

.field public static final enum OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/widget/tsd/DrawerState;
    .locals 4

    .line 3
    sget-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    sget-object v1, Lcom/miui/gallery/widget/tsd/DrawerState;->HALF_OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    sget-object v2, Lcom/miui/gallery/widget/tsd/DrawerState;->CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

    sget-object v3, Lcom/miui/gallery/widget/tsd/DrawerState;->INVALID:Lcom/miui/gallery/widget/tsd/DrawerState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/widget/tsd/DrawerState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/miui/gallery/widget/tsd/DrawerState;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/tsd/DrawerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    .line 5
    new-instance v0, Lcom/miui/gallery/widget/tsd/DrawerState;

    const-string v1, "HALF_OPEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/tsd/DrawerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->HALF_OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    .line 6
    new-instance v0, Lcom/miui/gallery/widget/tsd/DrawerState;

    const-string v1, "CLOSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/tsd/DrawerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

    .line 7
    new-instance v0, Lcom/miui/gallery/widget/tsd/DrawerState;

    const-string v1, "INVALID"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/widget/tsd/DrawerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->INVALID:Lcom/miui/gallery/widget/tsd/DrawerState;

    .line 3
    invoke-static {}, Lcom/miui/gallery/widget/tsd/DrawerState;->$values()[Lcom/miui/gallery/widget/tsd/DrawerState;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->$VALUES:[Lcom/miui/gallery/widget/tsd/DrawerState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/widget/tsd/DrawerState;
    .locals 1

    .line 3
    const-class v0, Lcom/miui/gallery/widget/tsd/DrawerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/tsd/DrawerState;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/widget/tsd/DrawerState;
    .locals 1

    .line 3
    sget-object v0, Lcom/miui/gallery/widget/tsd/DrawerState;->$VALUES:[Lcom/miui/gallery/widget/tsd/DrawerState;

    invoke-virtual {v0}, [Lcom/miui/gallery/widget/tsd/DrawerState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/widget/tsd/DrawerState;

    return-object v0
.end method
