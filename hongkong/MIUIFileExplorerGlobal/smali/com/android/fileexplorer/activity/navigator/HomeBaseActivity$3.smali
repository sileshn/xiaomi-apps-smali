.class Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;->showRequestManageExternalStorageDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$3;->this$0:Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity$3;->this$0:Lcom/android/fileexplorer/activity/navigator/HomeBaseActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
