.class public final Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1$1;
.super Ljava/lang/Object;
.source "PeopleFaceMergeViewModel.kt"

# interfaces
.implements Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $folderName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1$1;->$folderName:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    iput-object p3, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1$1;->$activity:Landroid/app/Activity;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenameDone(Ljava/lang/String;Z)V
    .locals 0

    .line 105
    iget-object p2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1$1;->$folderName:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 106
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1$1;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel;->getMergeState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 109
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeViewModel$mergePeople$1$1$1;->$activity:Landroid/app/Activity;

    const p1, 0x7f120a35

    invoke-static {p0, p1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method
