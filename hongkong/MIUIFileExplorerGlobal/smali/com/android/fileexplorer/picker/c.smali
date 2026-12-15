.class public final synthetic Lcom/android/fileexplorer/picker/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/picker/c;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/picker/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/picker/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->r(Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->g(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/picker/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/picker/PickMainFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickMainFragment;->s(Lcom/android/fileexplorer/picker/PickMainFragment;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/picker/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/picker/PickImagePreviewFragment;->q(Lcom/android/fileexplorer/picker/PickImagePreviewFragment;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
