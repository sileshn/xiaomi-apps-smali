.class public final enum Lfs/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfs/c;

.field public static final enum b:Lfs/c;

.field public static final synthetic c:[Lfs/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfs/c;

    const-string v1, "BULLET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfs/c;->a:Lfs/c;

    new-instance v1, Lfs/c;

    const-string v2, "ORDERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfs/c;->b:Lfs/c;

    filled-new-array {v0, v1}, [Lfs/c;

    move-result-object v0

    sput-object v0, Lfs/c;->c:[Lfs/c;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfs/c;
    .locals 1

    const-class v0, Lfs/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfs/c;

    return-object p0
.end method

.method public static values()[Lfs/c;
    .locals 1

    sget-object v0, Lfs/c;->c:[Lfs/c;

    invoke-virtual {v0}, [Lfs/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfs/c;

    return-object v0
.end method
