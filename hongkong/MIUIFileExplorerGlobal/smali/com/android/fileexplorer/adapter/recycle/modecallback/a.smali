.class public final synthetic Lcom/android/fileexplorer/adapter/recycle/modecallback/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->a:I

    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/category/NasZipCategoryFragment;

    invoke-static {v0, p1, p2}, Lcom/android/nas/ui/category/NasZipCategoryFragment;->B(Lcom/android/nas/ui/category/NasZipCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/category/NasVideoCategoryFragment;

    invoke-static {v0, p1, p2}, Lcom/android/nas/ui/category/NasVideoCategoryFragment;->t(Lcom/android/nas/ui/category/NasVideoCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    invoke-static {v0, p1, p2}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->t(Lcom/android/nas/ui/category/NasPictureCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/category/NasMusicCategoryFragment;

    invoke-static {v0, p1, p2}, Lcom/android/nas/ui/category/NasMusicCategoryFragment;->z(Lcom/android/nas/ui/category/NasMusicCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasDocCategorySubFragment;

    invoke-static {v0, p1, p2}, Lcom/android/nas/ui/NasDocCategorySubFragment;->z(Lcom/android/nas/ui/NasDocCategorySubFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0, p1, p2}, Lcom/android/nas/base/AbsNasFileFragment$setupMultiChoiceCallback$1$1$1;->g(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;->c(Lcom/android/fileexplorer/adapter/recycle/modecallback/SearchMultiChoiceCallback;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)Lf4/f;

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
