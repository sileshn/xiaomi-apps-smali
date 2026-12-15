.class Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/FabMenuFunctionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedInfo"
.end annotation


# instance fields
.field isUp:Z

.field pos:I

.field viewType:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;->viewType:I

    iput p2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;->pos:I

    iput-boolean p3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;->isUp:Z

    return-void
.end method
