.class public final synthetic Lcom/android/fileexplorer/fragment/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/FoldScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/FoldScreenFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/fragment/n;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/n;->b:Lcom/android/fileexplorer/FoldScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/n;->a:I

    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/n;->b:Lcom/android/fileexplorer/FoldScreenFragment;

    check-cast v0, Lcom/android/nas/ui/category/NasZipCategoryFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/android/nas/ui/category/NasZipCategoryFragment;->u(Lcom/android/nas/ui/category/NasZipCategoryFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/n;->b:Lcom/android/fileexplorer/FoldScreenFragment;

    check-cast v0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->z(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/n;->b:Lcom/android/fileexplorer/FoldScreenFragment;

    check-cast v0, Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->y(Lcom/android/nas/ui/category/NasPictureCategoryFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/n;->b:Lcom/android/fileexplorer/FoldScreenFragment;

    check-cast v0, Lcom/android/nas/ui/category/NasMusicCategoryFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/android/nas/ui/category/NasMusicCategoryFragment;->B(Lcom/android/nas/ui/category/NasMusicCategoryFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/n;->b:Lcom/android/fileexplorer/FoldScreenFragment;

    check-cast v0, Lcom/android/nas/ui/NasDocCategorySubFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/android/nas/ui/NasDocCategorySubFragment;->w(Lcom/android/nas/ui/NasDocCategorySubFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/n;->b:Lcom/android/fileexplorer/FoldScreenFragment;

    check-cast v0, Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/android/nas/base/AbsNasFileFragment;->r(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p3, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/n;->b:Lcom/android/fileexplorer/FoldScreenFragment;

    check-cast v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->C(Lcom/android/fileexplorer/fragment/SearchResultFragment;Lcom/android/nas/data/model/NasFileInfo;Ljava/lang/Integer;Landroid/os/Bundle;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
