.class public final enum Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/adapter/FileGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Page"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

.field public static final enum AppFile:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

.field public static final enum CategoryAppFile:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

.field public static final enum GroupAppFile:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

.field public static final enum Main:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

.field public static final enum Recent:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;


# direct methods
.method private static synthetic $values()[Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;
    .locals 5

    sget-object v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->Recent:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    sget-object v1, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->AppFile:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    sget-object v2, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->Main:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    sget-object v3, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->CategoryAppFile:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    sget-object v4, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->GroupAppFile:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    const-string v1, "Recent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->Recent:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    new-instance v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    const-string v1, "AppFile"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->AppFile:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    new-instance v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    const-string v1, "Main"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->Main:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    new-instance v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    const-string v1, "CategoryAppFile"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->CategoryAppFile:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    new-instance v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    const-string v1, "GroupAppFile"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->GroupAppFile:Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    invoke-static {}, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->$values()[Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->$VALUES:[Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;
    .locals 1

    const-class v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    return-object p0
.end method

.method public static values()[Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->$VALUES:[Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    invoke-virtual {v0}, [Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/fileexplorer/adapter/FileGroupAdapter$Page;

    return-object v0
.end method
