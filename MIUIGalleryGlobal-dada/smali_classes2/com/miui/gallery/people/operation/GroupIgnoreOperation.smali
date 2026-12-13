.class public Lcom/miui/gallery/people/operation/GroupIgnoreOperation;
.super Lcom/miui/gallery/people/operation/BasePeopleOperation;
.source "GroupIgnoreOperation.java"


# instance fields
.field public isBack:Z

.field public mFragment:Lcom/miui/gallery/ui/BaseFragment;

.field public mediaSet:Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;


# direct methods
.method public static bridge synthetic -$$Nest$fgetisBack(Lcom/miui/gallery/people/operation/GroupIgnoreOperation;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->isBack:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFragment(Lcom/miui/gallery/people/operation/GroupIgnoreOperation;)Lcom/miui/gallery/ui/BaseFragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->mFragment:Lcom/miui/gallery/ui/BaseFragment;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/people/operation/BasePeopleOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->isBack:Z

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    .line 23
    :goto_1
    new-instance p2, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

    move-object v2, p2

    move-object v5, p5

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->mediaSet:Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->mFragment:Lcom/miui/gallery/ui/BaseFragment;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/people/operation/BasePeopleOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->isBack:Z

    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    .line 29
    :goto_1
    new-instance p2, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

    move-object v2, p2

    move-object v5, p5

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->mediaSet:Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

    .line 30
    iput-object p1, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->mFragment:Lcom/miui/gallery/ui/BaseFragment;

    .line 31
    iput-boolean p6, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->isBack:Z

    return-void
.end method


# virtual methods
.method public doOperation()Z
    .locals 7

    .line 36
    new-instance v1, Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;-><init>(Lcom/miui/gallery/people/operation/GroupIgnoreOperation;)V

    .line 52
    iget-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f120814

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f120815

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    .line 54
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const v5, 0x7f120a10

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f120239

    const/4 v2, 0x0

    .line 52
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/DialogUtil;->showConfirmAlertWithCancel(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mAlertDialog:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 55
    sget-object p0, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/featured/utils/FlipAlertDialogManager;->addAlertDialogWindow(Landroid/view/Window;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
