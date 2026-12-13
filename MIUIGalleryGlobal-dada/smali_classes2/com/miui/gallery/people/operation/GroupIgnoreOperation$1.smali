.class public Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;
.super Ljava/lang/Object;
.source "GroupIgnoreOperation.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->doOperation()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/operation/GroupIgnoreOperation;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/operation/GroupIgnoreOperation;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;->this$0:Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 39
    iget-object p1, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;->this$0:Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    iget-object p1, p1, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->mediaSet:Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;

    invoke-virtual {p1}, Lcom/miui/gallery/people/NormalPeopleGroupMediaSet;->ignore()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;->this$0:Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    invoke-static {p1}, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->-$$Nest$fgetisBack(Lcom/miui/gallery/people/operation/GroupIgnoreOperation;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 42
    iget-object p1, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;->this$0:Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    iget-object p1, p1, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;->this$0:Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    iget-object p1, p1, Lcom/miui/gallery/people/operation/BasePeopleOperation;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;->this$0:Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    invoke-static {p1}, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->-$$Nest$fgetmFragment(Lcom/miui/gallery/people/operation/GroupIgnoreOperation;)Lcom/miui/gallery/ui/BaseFragment;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    if-eqz p1, :cond_1

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/people/operation/GroupIgnoreOperation$1;->this$0:Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    invoke-static {p0}, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;->-$$Nest$fgetmFragment(Lcom/miui/gallery/people/operation/GroupIgnoreOperation;)Lcom/miui/gallery/ui/BaseFragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-string/jumbo p1, "\u5ffd\u7565\u6b64\u7fa4\u7ec4"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
