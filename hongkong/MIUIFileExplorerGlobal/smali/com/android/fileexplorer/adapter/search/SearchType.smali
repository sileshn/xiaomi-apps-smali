.class public final enum Lcom/android/fileexplorer/adapter/search/SearchType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/adapter/search/SearchType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/adapter/search/SearchType;

.field public static final enum AppName:Lcom/android/fileexplorer/adapter/search/SearchType;

.field public static final enum FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

.field public static final enum Tag:Lcom/android/fileexplorer/adapter/search/SearchType;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/adapter/search/SearchType;
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    sget-object v1, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    sget-object v2, Lcom/android/fileexplorer/adapter/search/SearchType;->AppName:Lcom/android/fileexplorer/adapter/search/SearchType;

    filled-new-array {v0, v1, v2}, [Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/adapter/search/SearchType;

    const-string v1, "FileName"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/adapter/search/SearchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->FileName:Lcom/android/fileexplorer/adapter/search/SearchType;

    new-instance v0, Lcom/android/fileexplorer/adapter/search/SearchType;

    const-string v1, "Tag"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/adapter/search/SearchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->Tag:Lcom/android/fileexplorer/adapter/search/SearchType;

    new-instance v0, Lcom/android/fileexplorer/adapter/search/SearchType;

    const-string v1, "AppName"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/adapter/search/SearchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->AppName:Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-static {}, Lcom/android/fileexplorer/adapter/search/SearchType;->$values()[Lcom/android/fileexplorer/adapter/search/SearchType;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->$VALUES:[Lcom/android/fileexplorer/adapter/search/SearchType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/adapter/search/SearchType;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/adapter/search/SearchType;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/adapter/search/SearchType;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/adapter/search/SearchType;->$VALUES:[Lcom/android/fileexplorer/adapter/search/SearchType;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/adapter/search/SearchType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/adapter/search/SearchType;

    return-object v0
.end method
