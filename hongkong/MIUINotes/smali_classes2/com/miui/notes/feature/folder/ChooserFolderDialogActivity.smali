.class public final Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;
.super Lsg/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0014J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\nH\u0016J\u0008\u0010\u0012\u001a\u00020\nH\u0014J\u0008\u0010\u0013\u001a\u00020\nH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;",
        "Lcom/miui/notes/cta/CTAActivity;",
        "<init>",
        "()V",
        "mController",
        "Lcom/miui/notes/ui/IFragmentController;",
        "isInFullWindowGestureMode",
        "",
        "createChooserFragmentController",
        "onCreate",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "onResume",
        "onConfigurationChanged",
        "configuration",
        "Landroid/content/res/Configuration;",
        "onBackPressed",
        "onDestroy",
        "smallWindowAdapter",
        "Companion",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;


# instance fields
.field public e:Lyg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;->f:Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;->e:Lyg/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lyg/b;->b:Lyg/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyg/c;->k:Lyg/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyg/g;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lf9/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lj9/s;->a(Landroidx/fragment/app/r0;)V

    invoke-static {p0}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lsg/c;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    new-instance p1, Lyg/b;

    invoke-direct {p1, p0}, Lyg/b;-><init>(Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;)V

    iput-object p1, p0, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;->e:Lyg/b;

    iget-object v0, p1, Lyg/b;->a:Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string v3, "chooser_folder_dialog_fragment_tag"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Lyg/c;

    iput-object v0, p1, Lyg/b;->b:Lyg/c;

    if-nez v0, :cond_2

    new-instance v0, Lyg/c;

    invoke-direct {v0}, Lyg/c;-><init>()V

    iput-object v0, p1, Lyg/b;->b:Lyg/c;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p1, Lyg/b;->b:Lyg/c;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v0, 0x1020002

    invoke-virtual {v2, v0, p1, v3}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()I

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lf9/a;->onResume()V

    invoke-static {p0}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {p0}, Lj9/s;->a(Landroidx/fragment/app/r0;)V

    return-void
.end method
