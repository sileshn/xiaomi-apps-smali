.class public final enum Lob/J;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lob/J;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lob/J;

.field public static final enum b:Lob/J;

.field public static final enum c:Lob/J;

.field public static final enum d:Lob/J;

.field public static final synthetic e:[Lob/J;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lob/J;

    const-string v1, "SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lob/J;

    const-string v2, "SKIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lob/J;->a:Lob/J;

    new-instance v2, Lob/J;

    const-string v3, "FAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lob/J;->b:Lob/J;

    new-instance v3, Lob/J;

    const-string v4, "AS_EMPTY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lob/J;->c:Lob/J;

    new-instance v4, Lob/J;

    const-string v5, "DEFAULT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lob/J;->d:Lob/J;

    filled-new-array {v0, v1, v2, v3, v4}, [Lob/J;

    move-result-object v0

    sput-object v0, Lob/J;->e:[Lob/J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lob/J;
    .locals 1

    const-class v0, Lob/J;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lob/J;

    return-object p0
.end method

.method public static values()[Lob/J;
    .locals 1

    sget-object v0, Lob/J;->e:[Lob/J;

    invoke-virtual {v0}, [Lob/J;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lob/J;

    return-object v0
.end method
