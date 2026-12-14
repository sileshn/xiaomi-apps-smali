.class public final enum Lmiuix/navigator/Navigator$Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/navigator/Navigator$Mode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum C:Lmiuix/navigator/Navigator$Mode;

.field public static final enum LC:Lmiuix/navigator/Navigator$Mode;

.field public static final enum NC:Lmiuix/navigator/Navigator$Mode;

.field public static final enum NLC:Lmiuix/navigator/Navigator$Mode;

.field public static final synthetic a:[Lmiuix/navigator/Navigator$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/navigator/Navigator$Mode;

    const-string v1, "C"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    new-instance v1, Lmiuix/navigator/Navigator$Mode;

    const-string v2, "NC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    new-instance v2, Lmiuix/navigator/Navigator$Mode;

    const-string v3, "LC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    new-instance v3, Lmiuix/navigator/Navigator$Mode;

    const-string v4, "NLC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    filled-new-array {v0, v1, v2, v3}, [Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/Navigator$Mode;->a:[Lmiuix/navigator/Navigator$Mode;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/navigator/Navigator$Mode;
    .locals 1

    const-class v0, Lmiuix/navigator/Navigator$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public static values()[Lmiuix/navigator/Navigator$Mode;
    .locals 1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->a:[Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0}, [Lmiuix/navigator/Navigator$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/navigator/Navigator$Mode;

    return-object v0
.end method
