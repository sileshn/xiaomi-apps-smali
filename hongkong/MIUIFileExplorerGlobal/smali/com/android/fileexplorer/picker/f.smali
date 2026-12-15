.class public final synthetic Lcom/android/fileexplorer/picker/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetBehavior$OnModeChangeListener;
.implements Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/f;->a:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/f;->a:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onModeChange(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/f;->a:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->h(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;ILandroid/view/View;)V

    return-void
.end method
