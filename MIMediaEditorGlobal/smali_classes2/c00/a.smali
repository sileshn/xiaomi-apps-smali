.class public final enum Lc00/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc00/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc00/a;

.field public static final enum b:Lc00/a;

.field public static final synthetic c:[Lc00/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc00/a;

    const-string v1, "MOTION_PHOTO_EDIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc00/a;->a:Lc00/a;

    new-instance v1, Lc00/a;

    const-string v2, "VIDEO_2_MOTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc00/a;->b:Lc00/a;

    filled-new-array {v0, v1}, [Lc00/a;

    move-result-object v0

    sput-object v0, Lc00/a;->c:[Lc00/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lc00/a;
    .locals 1

    const-class v0, Lc00/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc00/a;

    return-object p0
.end method

.method public static values()[Lc00/a;
    .locals 1

    sget-object v0, Lc00/a;->c:[Lc00/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc00/a;

    return-object v0
.end method
