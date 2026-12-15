.class final synthetic Lcom/android/nas/ui/category/NasPictureCategoryFragment$getFileOpMultiChoiceListener$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/ui/category/NasPictureCategoryFragment;->getFileOpMultiChoiceListener()Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lo4/p;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handleActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Ljava/lang/Boolean;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    const-string v4, "handleActionItemClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/ActionMode;Landroid/view/MenuItem;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    invoke-virtual {v0, p1, p2}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->handleActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/view/ActionMode;

    check-cast p2, Landroid/view/MenuItem;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/ui/category/NasPictureCategoryFragment$getFileOpMultiChoiceListener$1;->invoke(Landroid/view/ActionMode;Landroid/view/MenuItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
