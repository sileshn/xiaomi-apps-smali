.class Lcom/android/fileexplorer/model/ViewDragManager$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/model/ViewDragManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/fileexplorer/model/ViewDragManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/model/ViewDragManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/model/ViewDragManager;-><init>(I)V

    sput-object v0, Lcom/android/fileexplorer/model/ViewDragManager$Holder;->INSTANCE:Lcom/android/fileexplorer/model/ViewDragManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/android/fileexplorer/model/ViewDragManager;
    .locals 1

    sget-object v0, Lcom/android/fileexplorer/model/ViewDragManager$Holder;->INSTANCE:Lcom/android/fileexplorer/model/ViewDragManager;

    return-object v0
.end method
