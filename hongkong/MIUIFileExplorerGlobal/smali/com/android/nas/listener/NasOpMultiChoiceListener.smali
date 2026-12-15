.class public final Lcom/android/nas/listener/NasOpMultiChoiceListener;
.super Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/listener/NasOpMultiChoiceListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/nas/listener/NasOpMultiChoiceListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CloudOpMultiChoiceListener"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mOnActionItemClicked:Lo4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4/p;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/nas/listener/NasOpMultiChoiceListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/nas/listener/NasOpMultiChoiceListener$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/android/nas/listener/NasOpMultiChoiceListener;->Companion:Lcom/android/nas/listener/NasOpMultiChoiceListener$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;Lo4/p;)V
    .locals 1
    .param p1    # Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            "Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;",
            "Lo4/p;",
            ")V"
        }
    .end annotation

    const-string v0, "mOnActionItemClicked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\u6700\u8fd1tab\u9875"

    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/android/nas/listener/NasOpMultiChoiceListener;->mOnActionItemClicked:Lo4/p;

    new-instance p2, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    invoke-direct {p2, p1}, Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    iput-object p2, p0, Lcom/android/nas/listener/NasOpMultiChoiceListener;->mCloudFileOperationManager:Lcom/android/cloud/fragment/presenter/CloudFileOperationManager;

    return-void
.end method

.method private final dealMenu(Landroid/view/Menu;)V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->mCheckableAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;

    invoke-interface {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;->getCheckedItemCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    xor-int/lit8 v4, v3, 0x1

    const v5, 0x7f0a0086

    invoke-virtual {p0, p1, v5, v4}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuEnabled(Landroid/view/Menu;IZ)V

    xor-int/lit8 v4, v3, 0x1

    const v5, 0x7f0a0078

    invoke-virtual {p0, p1, v5, v4}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuEnabled(Landroid/view/Menu;IZ)V

    xor-int/lit8 v4, v3, 0x1

    const v5, 0x7f0a0066

    invoke-virtual {p0, p1, v5, v4}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuEnabled(Landroid/view/Menu;IZ)V

    xor-int/lit8 v4, v3, 0x1

    const v5, 0x7f0a005f

    invoke-virtual {p0, p1, v5, v4}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuEnabled(Landroid/view/Menu;IZ)V

    const v4, 0x7f0a0060

    invoke-virtual {p0, p1, v4, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v4, 0x7f0a003f

    invoke-virtual {p0, p1, v4, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v4, 0x7f0a0080

    invoke-virtual {p0, p1, v4, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v4, 0x7f0a0055

    invoke-virtual {p0, p1, v4, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v4, 0x7f0a007d

    invoke-virtual {p0, p1, v4, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v4, 0x7f0a006b

    invoke-virtual {p0, p1, v4, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v4, 0x7f0a0093

    invoke-virtual {p0, p1, v4, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    xor-int/2addr v1, v3

    const v3, 0x7f0a0061

    invoke-virtual {p0, p1, v3, v1}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v1, 0x7f0a0081

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v1, 0x7f0a0059

    invoke-virtual {p0, p1, v1, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v1, 0x7f0a007b

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v1, 0x7f0a0088

    invoke-virtual {p0, p1, v1, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v1, 0x7f0a006e

    invoke-virtual {p0, p1, v1, v0}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a003e

    invoke-virtual {p0, p1, v0, v2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->setMenuVisible(Landroid/view/Menu;IZ)V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/listener/NasOpMultiChoiceListener;->mOnActionItemClicked:Lo4/p;

    invoke-interface {v0, p1, p2}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "menu"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/nas/listener/NasOpMultiChoiceListener;->dealMenu(Landroid/view/Menu;)V

    const/4 p1, 0x0

    return p1
.end method
