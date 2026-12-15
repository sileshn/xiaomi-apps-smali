.class public final enum Lmˊ/mʻ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm\u02ca/m\u02bb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lmˊ/mʻ;

.field public static final enum mʻ:Lmˊ/mʻ;

.field public static final enum mʼ:Lmˊ/mʻ;

.field public static final enum mʽ:Lmˊ/mʻ;

.field public static final enum mʾ:Lmˊ/mʻ;

.field public static final enum mʿ:Lmˊ/mʻ;

.field public static final enum mˆ:Lmˊ/mʻ;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmˊ/mʻ;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmˊ/mʻ;->mʻ:Lmˊ/mʻ;

    new-instance v1, Lmˊ/mʻ;

    const-string v2, "MN2G"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmˊ/mʻ;->mʼ:Lmˊ/mʻ;

    new-instance v2, Lmˊ/mʻ;

    const-string v3, "MN3G"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmˊ/mʻ;->mʽ:Lmˊ/mʻ;

    new-instance v3, Lmˊ/mʻ;

    const-string v4, "MN4G"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmˊ/mʻ;->mʾ:Lmˊ/mʻ;

    new-instance v4, Lmˊ/mʻ;

    const-string v5, "MN5G"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmˊ/mʻ;->mʿ:Lmˊ/mʻ;

    new-instance v5, Lmˊ/mʻ;

    const-string v6, "WIFI"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmˊ/mʻ;->mˆ:Lmˊ/mʻ;

    filled-new-array/range {v0 .. v5}, [Lmˊ/mʻ;

    move-result-object v0

    sput-object v0, Lmˊ/mʻ;->a:[Lmˊ/mʻ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmˊ/mʻ;
    .locals 1

    const-class v0, Lmˊ/mʻ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmˊ/mʻ;

    return-object p0
.end method

.method public static values()[Lmˊ/mʻ;
    .locals 1

    sget-object v0, Lmˊ/mʻ;->a:[Lmˊ/mʻ;

    invoke-virtual {v0}, [Lmˊ/mʻ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmˊ/mʻ;

    return-object v0
.end method
