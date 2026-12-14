.class public final enum Ln6/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln6/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ln6/A;

.field public static final enum b:Ln6/A;

.field public static final enum c:Ln6/A;

.field public static final enum d:Ln6/A;

.field public static final synthetic e:[Ln6/A;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln6/A;

    const-string v1, "BASIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln6/A;->a:Ln6/A;

    new-instance v1, Ln6/A;

    const-string v2, "MODULE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln6/A;->b:Ln6/A;

    new-instance v2, Ln6/A;

    const-string v3, "DYNAMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln6/A;->c:Ln6/A;

    new-instance v3, Ln6/A;

    const-string v4, "UNSPECIFIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln6/A;->d:Ln6/A;

    filled-new-array {v0, v1, v2, v3}, [Ln6/A;

    move-result-object v0

    sput-object v0, Ln6/A;->e:[Ln6/A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ln6/A;
    .locals 1

    const-class v0, Ln6/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln6/A;

    return-object p0
.end method

.method public static values()[Ln6/A;
    .locals 1

    sget-object v0, Ln6/A;->e:[Ln6/A;

    invoke-virtual {v0}, [Ln6/A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln6/A;

    return-object v0
.end method
