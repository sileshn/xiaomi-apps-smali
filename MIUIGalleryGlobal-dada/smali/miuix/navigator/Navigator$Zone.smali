.class public final enum Lmiuix/navigator/Navigator$Zone;
.super Ljava/lang/Enum;
.source "Navigator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/Navigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Zone"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/navigator/Navigator$Zone;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lmiuix/navigator/Navigator$Zone;

.field public static final enum CONTENT:Lmiuix/navigator/Navigator$Zone;

.field public static final enum NAVIGATION:Lmiuix/navigator/Navigator$Zone;

.field public static final enum NORMAL:Lmiuix/navigator/Navigator$Zone;

.field public static final enum SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;


# direct methods
.method public static synthetic $values()[Lmiuix/navigator/Navigator$Zone;
    .locals 4

    .line 56
    sget-object v0, Lmiuix/navigator/Navigator$Zone;->NORMAL:Lmiuix/navigator/Navigator$Zone;

    sget-object v1, Lmiuix/navigator/Navigator$Zone;->NAVIGATION:Lmiuix/navigator/Navigator$Zone;

    sget-object v2, Lmiuix/navigator/Navigator$Zone;->CONTENT:Lmiuix/navigator/Navigator$Zone;

    sget-object v3, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    filled-new-array {v0, v1, v2, v3}, [Lmiuix/navigator/Navigator$Zone;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 57
    new-instance v0, Lmiuix/navigator/Navigator$Zone;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/Navigator$Zone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/Navigator$Zone;->NORMAL:Lmiuix/navigator/Navigator$Zone;

    .line 61
    new-instance v0, Lmiuix/navigator/Navigator$Zone;

    const-string v1, "NAVIGATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/Navigator$Zone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/Navigator$Zone;->NAVIGATION:Lmiuix/navigator/Navigator$Zone;

    .line 65
    new-instance v0, Lmiuix/navigator/Navigator$Zone;

    const-string v1, "CONTENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/Navigator$Zone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/Navigator$Zone;->CONTENT:Lmiuix/navigator/Navigator$Zone;

    .line 69
    new-instance v0, Lmiuix/navigator/Navigator$Zone;

    const-string v1, "SECONDARY_CONTENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/Navigator$Zone;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/Navigator$Zone;->SECONDARY_CONTENT:Lmiuix/navigator/Navigator$Zone;

    .line 56
    invoke-static {}, Lmiuix/navigator/Navigator$Zone;->$values()[Lmiuix/navigator/Navigator$Zone;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/Navigator$Zone;->$VALUES:[Lmiuix/navigator/Navigator$Zone;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/navigator/Navigator$Zone;
    .locals 1

    .line 56
    const-class v0, Lmiuix/navigator/Navigator$Zone;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/Navigator$Zone;

    return-object p0
.end method

.method public static values()[Lmiuix/navigator/Navigator$Zone;
    .locals 1

    .line 56
    sget-object v0, Lmiuix/navigator/Navigator$Zone;->$VALUES:[Lmiuix/navigator/Navigator$Zone;

    invoke-virtual {v0}, [Lmiuix/navigator/Navigator$Zone;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/navigator/Navigator$Zone;

    return-object v0
.end method
