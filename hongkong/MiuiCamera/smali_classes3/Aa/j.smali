.class public final enum LAa/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LAa/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LAa/j;

.field public static final enum b:LAa/j;

.field public static final synthetic c:[LAa/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LAa/j;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LAa/j;->a:LAa/j;

    new-instance v1, LAa/j;

    const-string v2, "DISPLAY_P3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LAa/j;->b:LAa/j;

    filled-new-array {v0, v1}, [LAa/j;

    move-result-object v0

    sput-object v0, LAa/j;->c:[LAa/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LAa/j;
    .locals 1

    const-class v0, LAa/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LAa/j;

    return-object p0
.end method

.method public static values()[LAa/j;
    .locals 1

    sget-object v0, LAa/j;->c:[LAa/j;

    invoke-virtual {v0}, [LAa/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LAa/j;

    return-object v0
.end method
