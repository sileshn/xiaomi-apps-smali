.class public final enum Lmiuix/navigator/Navigator$Mode;
.super Ljava/lang/Enum;
.source "Navigator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/Navigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/navigator/Navigator$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lmiuix/navigator/Navigator$Mode;

.field public static final enum C:Lmiuix/navigator/Navigator$Mode;

.field public static final enum LC:Lmiuix/navigator/Navigator$Mode;

.field public static final enum NC:Lmiuix/navigator/Navigator$Mode;

.field public static final enum NLC:Lmiuix/navigator/Navigator$Mode;


# direct methods
.method public static synthetic $values()[Lmiuix/navigator/Navigator$Mode;
    .locals 4

    .line 37
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    filled-new-array {v0, v1, v2, v3}, [Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 41
    new-instance v0, Lmiuix/navigator/Navigator$Mode;

    const-string v1, "C"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/Navigator$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    .line 45
    new-instance v0, Lmiuix/navigator/Navigator$Mode;

    const-string v1, "NC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/Navigator$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    .line 49
    new-instance v0, Lmiuix/navigator/Navigator$Mode;

    const-string v1, "LC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/Navigator$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    .line 53
    new-instance v0, Lmiuix/navigator/Navigator$Mode;

    const-string v1, "NLC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmiuix/navigator/Navigator$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    .line 37
    invoke-static {}, Lmiuix/navigator/Navigator$Mode;->$values()[Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/Navigator$Mode;->$VALUES:[Lmiuix/navigator/Navigator$Mode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/navigator/Navigator$Mode;
    .locals 1

    .line 37
    const-class v0, Lmiuix/navigator/Navigator$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public static values()[Lmiuix/navigator/Navigator$Mode;
    .locals 1

    .line 37
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->$VALUES:[Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0}, [Lmiuix/navigator/Navigator$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/navigator/Navigator$Mode;

    return-object v0
.end method
