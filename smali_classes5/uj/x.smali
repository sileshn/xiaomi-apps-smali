.class public final enum Luj/x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luj/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Luj/x;

.field public static final enum b:Luj/x;

.field public static final enum c:Luj/x;

.field public static final enum d:Luj/x;

.field public static final enum e:Luj/x;

.field public static final synthetic f:[Luj/x;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luj/x;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luj/x;->a:Luj/x;

    new-instance v1, Luj/x;

    const-string v2, "STANDARD_DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luj/x;->b:Luj/x;

    new-instance v2, Luj/x;

    const-string v3, "PARALLEL_PIPELINE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luj/x;->c:Luj/x;

    new-instance v3, Luj/x;

    const-string v4, "RAW_CAPTURE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luj/x;->d:Luj/x;

    new-instance v4, Luj/x;

    const-string v5, "INTENT_RETURN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luj/x;->e:Luj/x;

    filled-new-array {v0, v1, v2, v3, v4}, [Luj/x;

    move-result-object v0

    sput-object v0, Luj/x;->f:[Luj/x;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Luj/x;
    .locals 1

    const-class v0, Luj/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luj/x;

    return-object p0
.end method

.method public static values()[Luj/x;
    .locals 1

    sget-object v0, Luj/x;->f:[Luj/x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luj/x;

    return-object v0
.end method
