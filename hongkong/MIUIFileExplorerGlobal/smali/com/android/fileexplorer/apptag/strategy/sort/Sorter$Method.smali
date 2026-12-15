.class public final enum Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/apptag/strategy/sort/Sorter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

.field public static final enum DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

.field public static final enum NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

.field public static final enum SIZE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

.field public static final enum SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

.field public static final enum TYPE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;
    .locals 5

    sget-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    sget-object v1, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    sget-object v2, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SIZE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    sget-object v3, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->TYPE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    sget-object v4, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    const-string v1, "DATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->DATE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    new-instance v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    const-string v1, "NAME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->NAME:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    new-instance v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    const-string v1, "SIZE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SIZE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    new-instance v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    const-string v1, "TYPE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->TYPE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    new-instance v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    const-string v1, "SOURCE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->SOURCE:Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-static {}, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->$values()[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->$VALUES:[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->$VALUES:[Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;

    return-object v0
.end method
