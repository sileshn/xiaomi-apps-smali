.class public final enum LO4/P$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO4/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LO4/P$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LO4/P$f;

.field public static final enum b:LO4/P$f;

.field public static final enum c:LO4/P$f;

.field public static final enum d:LO4/P$f;

.field public static final synthetic e:[LO4/P$f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LO4/P$f;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LO4/P$f;->a:LO4/P$f;

    new-instance v1, LO4/P$f;

    const-string v2, "ZOOM_PORTRAIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LO4/P$f;->b:LO4/P$f;

    new-instance v2, LO4/P$f;

    const-string v3, "ZOOM_OPTICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LO4/P$f;->c:LO4/P$f;

    new-instance v3, LO4/P$f;

    const-string v4, "ZOOM_SECOND_SCREEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LO4/P$f;->d:LO4/P$f;

    filled-new-array {v0, v1, v2, v3}, [LO4/P$f;

    move-result-object v0

    sput-object v0, LO4/P$f;->e:[LO4/P$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LO4/P$f;
    .locals 1

    const-class v0, LO4/P$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LO4/P$f;

    return-object p0
.end method

.method public static values()[LO4/P$f;
    .locals 1

    sget-object v0, LO4/P$f;->e:[LO4/P$f;

    invoke-virtual {v0}, [LO4/P$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LO4/P$f;

    return-object v0
.end method
