.class Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->initPreviewText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$2;->this$0:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$2;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$2;->lambda$onClick$0()V

    return-void
.end method

.method private synthetic lambda$onClick$0()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity$2;->this$0:Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;->i(Lcom/android/fileexplorer/picker/PickMainNavigatorActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    sget-object p1, Lcom/android/fileexplorer/util/DebounceHelper;->Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    new-instance v0, Lcom/android/fileexplorer/picker/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/picker/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v1, v2, v0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->safeClick(JLjava/lang/Runnable;)V

    return-void
.end method
