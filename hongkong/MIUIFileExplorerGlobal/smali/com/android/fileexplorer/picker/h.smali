.class public final synthetic Lcom/android/fileexplorer/picker/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;
.implements Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/picker/h;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/picker/h;->b:Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/picker/h;->b:Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->h(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/h;->b:Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->f(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onModeChange(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/h;->b:Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;->g(Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;ILandroid/view/View;)V

    return-void
.end method
