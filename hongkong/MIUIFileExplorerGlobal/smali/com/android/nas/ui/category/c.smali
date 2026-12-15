.class public final synthetic Lcom/android/nas/ui/category/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/nas/ui/category/NasPictureCategoryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/nas/ui/category/NasPictureCategoryFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/nas/ui/category/c;->a:I

    iput-object p1, p0, Lcom/android/nas/ui/category/c;->b:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/nas/ui/category/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/nas/ui/category/c;->b:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    invoke-static {v0, p1}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->x(Lcom/android/nas/ui/category/NasPictureCategoryFragment;Z)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/ui/category/c;->b:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    check-cast p1, Lcom/android/nas/seal/FileOpType;

    invoke-static {v0, p1}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->z(Lcom/android/nas/ui/category/NasPictureCategoryFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/android/nas/ui/category/c;->b:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    check-cast p1, Lcom/android/nas/seal/FileOpType;

    invoke-static {v0, p1}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->u(Lcom/android/nas/ui/category/NasPictureCategoryFragment;Lcom/android/nas/seal/FileOpType;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/android/nas/ui/category/c;->b:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {v0, p1}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->B(Lcom/android/nas/ui/category/NasPictureCategoryFragment;Lcom/android/fileexplorer/model/FileInfo;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/android/nas/ui/category/c;->b:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->C(Lcom/android/nas/ui/category/NasPictureCategoryFragment;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/android/nas/ui/category/c;->b:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->v(Lcom/android/nas/ui/category/NasPictureCategoryFragment;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lcom/android/nas/ui/category/c;->b:Lcom/android/nas/ui/category/NasPictureCategoryFragment;

    check-cast p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    invoke-static {v0, p1}, Lcom/android/nas/ui/category/NasPictureCategoryFragment;->A(Lcom/android/nas/ui/category/NasPictureCategoryFragment;Lcom/android/nas/seal/FileOpUIState$Complete;)Lf4/f;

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
