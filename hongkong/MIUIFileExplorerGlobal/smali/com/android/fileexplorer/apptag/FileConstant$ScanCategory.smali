.class final enum Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/apptag/FileConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScanCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

.field public static final enum AppDirectory:Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

.field public static final enum AppDirectoryId:Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

.field public static final enum Other:Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->Other:Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    sget-object v1, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->AppDirectoryId:Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    sget-object v2, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->AppDirectory:Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    filled-new-array {v0, v1, v2}, [Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    const-string v1, "Other"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->Other:Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    new-instance v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    const-string v1, "AppDirectoryId"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->AppDirectoryId:Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    new-instance v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    const-string v1, "AppDirectory"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->AppDirectory:Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    invoke-static {}, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->$values()[Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->$VALUES:[Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->$VALUES:[Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/apptag/FileConstant$ScanCategory;

    return-object v0
.end method
