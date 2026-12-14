.class public final enum Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/entrance/XStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Permission"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field public static final enum APPEND:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field public static final enum DELETE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field public static final enum DELETE_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field public static final enum INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field public static final enum INSERT_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field public static final enum QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field public static final enum QUERY_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field public static final enum UPDATE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field public static final enum UPDATE_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 670
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const-string v1, "INSERT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 671
    new-instance v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const-string v2, "QUERY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 672
    new-instance v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->UPDATE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 673
    new-instance v3, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const-string v4, "DELETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 674
    new-instance v4, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const-string v5, "APPEND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->APPEND:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 676
    new-instance v5, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const-string v6, "QUERY_DIRECTORY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 677
    new-instance v6, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const-string v7, "INSERT_DIRECTORY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 678
    new-instance v7, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const-string v8, "DELETE_DIRECTORY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 679
    new-instance v8, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    const-string v9, "UPDATE_DIRECTORY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->UPDATE_DIRECTORY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 668
    filled-new-array/range {v0 .. v8}, [Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->$VALUES:[Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 668
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;
    .locals 1

    .line 668
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->$VALUES:[Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v0}, [Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    return-object v0
.end method
