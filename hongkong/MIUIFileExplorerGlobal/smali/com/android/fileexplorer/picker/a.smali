.class public final synthetic Lcom/android/fileexplorer/picker/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/fragment/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/BaseFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/picker/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/picker/a;->b:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/picker/a;->b:Lcom/android/fileexplorer/fragment/BaseFragment;

    check-cast v0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->p(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/a;->b:Lcom/android/fileexplorer/fragment/BaseFragment;

    check-cast v0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->p(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;Ljava/lang/Integer;)Lf4/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
