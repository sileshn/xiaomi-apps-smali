.class public final enum LP4/G$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP4/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LP4/G$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LP4/G$f;

.field public static final enum b:LP4/G$f;

.field public static final enum c:LP4/G$f;

.field public static final enum d:LP4/G$f;

.field public static final synthetic e:[LP4/G$f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LP4/G$f;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LP4/G$f;->a:LP4/G$f;

    new-instance v1, LP4/G$f;

    const-string v2, "ZOOM_PORTRAIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LP4/G$f;->b:LP4/G$f;

    new-instance v2, LP4/G$f;

    const-string v3, "ZOOM_OPTICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LP4/G$f;->c:LP4/G$f;

    new-instance v3, LP4/G$f;

    const-string v4, "ZOOM_SECOND_SCREEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LP4/G$f;->d:LP4/G$f;

    filled-new-array {v0, v1, v2, v3}, [LP4/G$f;

    move-result-object v0

    sput-object v0, LP4/G$f;->e:[LP4/G$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LP4/G$f;
    .locals 1

    const-class v0, LP4/G$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP4/G$f;

    return-object p0
.end method

.method public static values()[LP4/G$f;
    .locals 1

    sget-object v0, LP4/G$f;->e:[LP4/G$f;

    invoke-virtual {v0}, [LP4/G$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP4/G$f;

    return-object v0
.end method
