.class public final synthetic Lcom/android/fileexplorer/activity/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;
.implements Lcom/android/fileexplorer/view/PadPopupMenuWindow$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/activity/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/activity/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/e;->a:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/e;->a:Lcom/android/fileexplorer/activity/BaseActivity;

    check-cast v0, Lcom/android/fileexplorer/activity/FileMoveOrCopyActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/e;->a:Lcom/android/fileexplorer/activity/BaseActivity;

    check-cast v0, Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->f(Lcom/android/fileexplorer/activity/PrivateFolderActivity;I)V

    return-void
.end method
