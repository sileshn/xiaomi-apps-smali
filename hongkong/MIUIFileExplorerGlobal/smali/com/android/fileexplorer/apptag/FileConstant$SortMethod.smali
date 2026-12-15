.class final enum Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/apptag/FileConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SortMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

.field public static final enum Dir:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

.field public static final enum dateAsc:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

.field public static final enum dateDesc:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

.field public static final enum name:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

.field public static final enum size:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

.field public static final enum type:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;
    .locals 6

    sget-object v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->name:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    sget-object v1, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->size:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    sget-object v2, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->dateAsc:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    sget-object v3, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->dateDesc:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    sget-object v4, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->type:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->Dir:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    filled-new-array/range {v0 .. v5}, [Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    const-string v1, "name"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->name:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    const-string v1, "size"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->size:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    const-string v1, "dateAsc"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->dateAsc:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    const-string v1, "dateDesc"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->dateDesc:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    const-string v1, "type"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->type:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    const-string v1, "Dir"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->Dir:Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    invoke-static {}, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->$values()[Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->$VALUES:[Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->$VALUES:[Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/apptag/FileConstant$SortMethod;

    return-object v0
.end method
