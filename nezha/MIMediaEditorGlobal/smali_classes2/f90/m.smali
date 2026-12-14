.class public final enum Lf90/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf90/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lf90/m;

.field public static final enum b:Lf90/m;

.field public static final enum c:Lf90/m;

.field public static final enum d:Lf90/m;

.field public static final enum e:Lf90/m;

.field public static final synthetic f:[Lf90/m;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lf90/m;

    const-string v1, "Available"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf90/m;->a:Lf90/m;

    new-instance v1, Lf90/m;

    const-string v2, "Updatable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf90/m;->b:Lf90/m;

    new-instance v2, Lf90/m;

    const-string v3, "UnDownload"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf90/m;->c:Lf90/m;

    new-instance v3, Lf90/m;

    const-string v4, "UnSupported"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf90/m;->d:Lf90/m;

    new-instance v4, Lf90/m;

    const-string v5, "UnPrepare"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lf90/m;->e:Lf90/m;

    filled-new-array {v0, v1, v2, v3, v4}, [Lf90/m;

    move-result-object v0

    sput-object v0, Lf90/m;->f:[Lf90/m;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lf90/m;
    .locals 1

    const-class v0, Lf90/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf90/m;

    return-object p0
.end method

.method public static values()[Lf90/m;
    .locals 1

    sget-object v0, Lf90/m;->f:[Lf90/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf90/m;

    return-object v0
.end method
