.class public final enum Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/model/FileSortHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SortMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum DATE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum NAME_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum SOURCE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum SOURCE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum TIME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum TIME_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum TYPE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

.field public static final enum TYPE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
    .locals 12

    sget-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v2, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v3, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v4, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TIME_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v6, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v7, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v8, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v9, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TIME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v10, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SOURCE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v11, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SOURCE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    filled-new-array/range {v0 .. v11}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "NAME_ASC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "SIZE_DESC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "SIZE_ASC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "TYPE_ASC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "DATE_DESC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "TIME_DESC"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TIME_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "NAME_DESC"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "TYPE_DESC"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "DATE_ASC"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "TIME_ASC"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TIME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "SOURCE_ASC"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SOURCE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    new-instance v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    const-string v1, "SOURCE_DESC"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SOURCE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    invoke-static {}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->$values()[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->$VALUES:[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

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

.method public static getInt(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static valueOf(I)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
    .locals 1

    if-ltz p0, :cond_1

    .line 2
    invoke-static {}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->values()[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    array-length v0, v0

    if-lt p0, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->values()[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
    .locals 1

    .line 1
    const-class v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->$VALUES:[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    return-object v0
.end method
