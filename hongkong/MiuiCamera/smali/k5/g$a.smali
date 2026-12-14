.class public final enum Lk5/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk5/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lk5/g$a;

.field public static final enum b:Lk5/g$a;

.field public static final enum c:Lk5/g$a;

.field public static final enum d:Lk5/g$a;

.field public static final synthetic e:[Lk5/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk5/g$a;

    const-string v1, "RECORDING_STATE_IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk5/g$a;->a:Lk5/g$a;

    new-instance v1, Lk5/g$a;

    const-string v2, "RECORDING_STATE_ON_GOING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk5/g$a;->b:Lk5/g$a;

    new-instance v2, Lk5/g$a;

    const-string v3, "RECORDING_STATE_PAUSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk5/g$a;->c:Lk5/g$a;

    new-instance v3, Lk5/g$a;

    const-string v4, "RECORDING_STATE_STOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk5/g$a;->d:Lk5/g$a;

    filled-new-array {v0, v1, v2, v3}, [Lk5/g$a;

    move-result-object v0

    sput-object v0, Lk5/g$a;->e:[Lk5/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lk5/g$a;
    .locals 1

    const-class v0, Lk5/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk5/g$a;

    return-object p0
.end method

.method public static values()[Lk5/g$a;
    .locals 1

    sget-object v0, Lk5/g$a;->e:[Lk5/g$a;

    invoke-virtual {v0}, [Lk5/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk5/g$a;

    return-object v0
.end method
