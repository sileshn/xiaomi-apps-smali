.class public final enum Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/FabMenuLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MenuGroupType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

.field public static final enum Doc:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

.field public static final enum Sort:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

.field public static final enum ViewType:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->Doc:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    sget-object v1, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->Sort:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    sget-object v2, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->ViewType:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    filled-new-array {v0, v1, v2}, [Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    const-string v1, "Doc"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->Doc:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    new-instance v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    const-string v1, "Sort"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->Sort:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    new-instance v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    const-string v1, "ViewType"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->ViewType:Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    invoke-static {}, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->$values()[Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->$VALUES:[Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->$VALUES:[Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/view/FabMenuLayout$MenuGroupType;

    return-object v0
.end method
