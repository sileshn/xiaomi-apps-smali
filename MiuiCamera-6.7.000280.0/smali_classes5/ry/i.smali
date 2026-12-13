.class public final enum Lry/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lry/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lry/i;

.field public static final enum b:Lry/i;

.field public static final enum c:Lry/i;

.field public static final enum d:Lry/i;

.field public static final synthetic e:[Lry/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lry/i;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lry/i;->a:Lry/i;

    new-instance v1, Lry/i;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lry/i;->b:Lry/i;

    new-instance v2, Lry/i;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lry/i;->c:Lry/i;

    new-instance v3, Lry/i;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lry/i;->d:Lry/i;

    filled-new-array {v0, v1, v2, v3}, [Lry/i;

    move-result-object v0

    sput-object v0, Lry/i;->e:[Lry/i;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lry/i;
    .locals 1

    const-class v0, Lry/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lry/i;

    return-object p0
.end method

.method public static values()[Lry/i;
    .locals 1

    sget-object v0, Lry/i;->e:[Lry/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lry/i;

    return-object v0
.end method
