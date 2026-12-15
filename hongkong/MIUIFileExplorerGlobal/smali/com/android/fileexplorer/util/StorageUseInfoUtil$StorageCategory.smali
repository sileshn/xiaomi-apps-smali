.class public final enum Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/util/StorageUseInfoUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StorageCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

.field public static final enum Apk:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

.field public static final enum Doc:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

.field public static final enum Music:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

.field public static final enum Picture:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

.field public static final enum Video:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

.field public static final enum Zip:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;
    .locals 6

    sget-object v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Music:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    sget-object v1, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Video:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    sget-object v2, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Picture:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    sget-object v3, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Doc:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    sget-object v4, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Zip:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    sget-object v5, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Apk:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    filled-new-array/range {v0 .. v5}, [Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    const-string v1, "Music"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Music:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    new-instance v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    const-string v1, "Video"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Video:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    new-instance v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    const-string v1, "Picture"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Picture:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    new-instance v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    const-string v1, "Doc"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Doc:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    new-instance v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    const-string v1, "Zip"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Zip:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    new-instance v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    const-string v1, "Apk"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->Apk:Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    invoke-static {}, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->$values()[Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->$VALUES:[Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->$VALUES:[Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/util/StorageUseInfoUtil$StorageCategory;

    return-object v0
.end method
