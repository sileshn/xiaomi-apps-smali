.class public final enum Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/utils/VersionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CodeBranch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

.field public static final enum Alpha:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

.field public static final enum Dev:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

.field public static final enum MiuiStable:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/VersionUtils;->access$000()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/VersionUtils;->access$100()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/VersionUtils;->access$200()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Android-%d.%d.%d-Alpha"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Alpha"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->Alpha:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    new-instance v1, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/VersionUtils;->access$300()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/VersionUtils;->access$400()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/VersionUtils;->access$500()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Android-%d.%d.%d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Dev"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->Dev:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    new-instance v2, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/VersionUtils;->access$300()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/VersionUtils;->access$400()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/xiaomi/accountsdk/utils/VersionUtils;->access$500()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Android-%d.%d.%d-Stable"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MiuiStable"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->MiuiStable:Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->$VALUES:[Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->value:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$600(Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;
    .locals 1

    const-class v0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;
    .locals 1

    sget-object v0, Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->$VALUES:[Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    invoke-virtual {v0}, [Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/accountsdk/utils/VersionUtils$CodeBranch;

    return-object v0
.end method
