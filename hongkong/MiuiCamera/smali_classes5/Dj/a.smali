.class public final enum LDj/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDj/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LDj/a;

.field public static final enum b:LDj/a;

.field public static final enum c:LDj/a;

.field public static final enum d:LDj/a;

.field public static final enum e:LDj/a;

.field public static final enum f:LDj/a;

.field public static final synthetic g:[LDj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LDj/a;

    const-string v1, "DEVICE_PHONE_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDj/a;->a:LDj/a;

    new-instance v1, LDj/a;

    const-string v2, "DEVICE_REAR_PHONE_TYPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LDj/a;->b:LDj/a;

    new-instance v2, LDj/a;

    const-string v3, "DEVICE_FOLD_INSIDE_TYPE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LDj/a;->c:LDj/a;

    new-instance v3, LDj/a;

    const-string v4, "DEVICE_FLIP_TYPE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LDj/a;->d:LDj/a;

    new-instance v4, LDj/a;

    const-string v5, "DEVICE_FOLD_OUTSIDE_TYPE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LDj/a;->e:LDj/a;

    new-instance v5, LDj/a;

    const-string v6, "DEVICE_INDEPENDENT_REAR_PHONE_TYPE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LDj/a;->f:LDj/a;

    filled-new-array/range {v0 .. v5}, [LDj/a;

    move-result-object v0

    sput-object v0, LDj/a;->g:[LDj/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LDj/a;
    .locals 1

    const-class v0, LDj/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDj/a;

    return-object p0
.end method

.method public static values()[LDj/a;
    .locals 1

    sget-object v0, LDj/a;->g:[LDj/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDj/a;

    return-object v0
.end method
