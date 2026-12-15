.class public final synthetic Lcom/android/fileexplorer/util/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/mirror/view/MirrorAlertDialogFactory$onOverrideClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/util/c;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/util/c;->b:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;Landroid/widget/CheckBox;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/util/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/util/c;->b:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;

    invoke-static {v0, p1, p2, p3}, Lcom/android/fileexplorer/util/BaseActivityHelper$3;->a(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;Landroid/widget/CheckBox;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/c;->b:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;

    invoke-static {v0, p1, p2, p3}, Lcom/android/fileexplorer/util/BaseActivityHelper$3;->b(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;Landroid/widget/CheckBox;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/util/c;->b:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;

    invoke-static {v0, p1, p2, p3}, Lcom/android/fileexplorer/util/BaseActivityHelper$3;->c(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface$OnOverwriteButtonClickedListener2;Lmiuix/appcompat/app/AlertDialog;Landroid/view/View;Landroid/widget/CheckBox;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
