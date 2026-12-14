.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$1;
.super Ljava/lang/Object;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lcom/miui/gallery/people/operation/IOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $item:Landroid/view/MenuItem;

.field public final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;


# direct methods
.method public constructor <init>(Landroid/view/MenuItem;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$1;->$item:Landroid/view/MenuItem;

    iput-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 1208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 1215
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-string/jumbo v0, "\u79fb\u9664\u7f6e\u9876"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1210
    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$1;->$item:Landroid/view/MenuItem;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const v2, 0x7f120a37

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 1211
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onOptionsItemSelected$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-string/jumbo v0, "\u79fb\u9664\u7f6e\u9876"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->trackSettingStatus(Ljava/lang/String;)V

    return-void
.end method
