.class public final enum Lcom/market/sdk/utils/PrefUtils$PrefFile;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/market/sdk/utils/PrefUtils$PrefFile;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:Lcom/market/sdk/utils/PrefUtils$PrefFile;

.field public static final synthetic a:[Lcom/market/sdk/utils/PrefUtils$PrefFile;


# instance fields
.field public final fileName:Ljava/lang/String;

.field public isMultiProcess:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-direct {v0}, Lcom/market/sdk/utils/PrefUtils$PrefFile;-><init>()V

    sput-object v0, Lcom/market/sdk/utils/PrefUtils$PrefFile;->DEFAULT:Lcom/market/sdk/utils/PrefUtils$PrefFile;

    filled-new-array {v0}, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    move-result-object v0

    sput-object v0, Lcom/market/sdk/utils/PrefUtils$PrefFile;->a:[Lcom/market/sdk/utils/PrefUtils$PrefFile;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "DEFAULT"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "com.xiaomi.market.sdk_pref"

    iput-object v0, p0, Lcom/market/sdk/utils/PrefUtils$PrefFile;->fileName:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/market/sdk/utils/PrefUtils$PrefFile;->isMultiProcess:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/market/sdk/utils/PrefUtils$PrefFile;
    .locals 1

    const-class v0, Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/market/sdk/utils/PrefUtils$PrefFile;

    return-object p0
.end method

.method public static values()[Lcom/market/sdk/utils/PrefUtils$PrefFile;
    .locals 1

    sget-object v0, Lcom/market/sdk/utils/PrefUtils$PrefFile;->a:[Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-virtual {v0}, [Lcom/market/sdk/utils/PrefUtils$PrefFile;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    return-object v0
.end method
