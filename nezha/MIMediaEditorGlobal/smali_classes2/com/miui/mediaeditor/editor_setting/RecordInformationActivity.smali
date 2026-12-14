.class public final Lcom/miui/mediaeditor/editor_setting/RecordInformationActivity;
.super Lly/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/editor_setting/RecordInformationActivity;",
        "Lly/b;",
        "<init>",
        "()V",
        "editor_setting_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public k:Lmy/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e20\u4e28\u4e2f\u4e2b\u4e21\u4e29\u4e20\u4e29\u4e28\u4e2b\u4e2d\u4e29\u4e29\u4e2f\u4e28\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    const-string v1, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e20\u4e28\u4e2f\u4e2b\u4e21\u4e29\u4e20\u4e29\u4e28\u4e2b\u4e2d\u4e29\u4e29\u4e28\u4e28\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    const-string v2, "\u4e4b\u4e7c\u4e7a\u4e76\u4e6b\u4e7d\u4e50\u4e77\u4e7f\u4e76\u4e6b\u4e74\u4e78\u4e6d\u4e70\u4e76\u4e77\u4e58\u4e7a\u4e6d\u4e70\u4e6f\u4e70\u4e6d\u4e60"

    const-string v3, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e20\u4e28\u4e2f\u4e2b\u4e21\u4e29\u4e20\u4e29\u4e28\u4e2b\u4e2d\u4e29\u4e29\u4e2b\u4e20\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    const-string v4, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e2a\u4e2d\u4e29\u4e28\u4e2e\u4e2b\u4e29\u4e29\u4e28\u4e2b\u4e2d\u4e29\u4e29\u4e2a\u4e2a\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    invoke-static {v2, v3, v4, v0, v1}, Lup/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e20\u4e28\u4e2f\u4e2b\u4e21\u4e29\u4e20\u4e29\u4e28\u4e2b\u4e2c\u4e29\u4e28\u4e29\u4e2a\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e6e\u4e6e\u4e6e\u4e37\u4e7a\u4e78\u4e7a\u4e37\u4e7e\u4e76\u4e6f\u4e37\u4e7a\u4e77\u4e36\u4e2b\u4e29\u4e2b\u4e2d\u4e34\u4e29\u4e2d\u4e36\u4e29\u4e2b\u4e36\u4e7a\u4e46\u4e28\u4e2e\u4e28\u4e2a\u4e2e\u4e2b\u4e20\u4e20\u4e21\u4e2a\u4e21\u4e29\u4e2a\u4e28\u4e2d\u4e2c\u4e37\u4e71\u4e6d\u4e74"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e6e\u4e6e\u4e6e\u4e37\u4e7a\u4e78\u4e7a\u4e37\u4e7e\u4e76\u4e6f\u4e37\u4e7a\u4e77\u4e36\u4e2b\u4e29\u4e2b\u4e2d\u4e34\u4e29\u4e2b\u4e36\u4e28\u4e21\u4e36\u4e7a\u4e46\u4e28\u4e2e\u4e29\u4e20\u4e20\u4e2b\u4e2c\u4e2d\u4e2b\u4e2e\u4e2d\u4e2b\u4e2d\u4e2a\u4e2a\u4e2b\u4e37\u4e71\u4e6d\u4e74"

    invoke-static {v0}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lly/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lly/b;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v2, "\u4e7e\u4e7c\u4e6d\u4e4e\u4e70\u4e77\u4e7d\u4e76\u4e6e\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lq21/b;->b(Landroid/view/Window;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e005a

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b08ad

    invoke-static {v2, v1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    new-instance v2, Lmy/a;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, v1, v3}, Lmy/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, v0, Lcom/miui/mediaeditor/editor_setting/RecordInformationActivity;->k:Lmy/a;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f140a7c

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a;->o(I)V

    :cond_0
    iget-object v1, v0, Lcom/miui/mediaeditor/editor_setting/RecordInformationActivity;->k:Lmy/a;

    const-string v2, "\u4e7b\u4e70\u4e77\u4e7d\u4e70\u4e77\u4e7e"

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmy/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/miui/mediaeditor/editor_setting/RecordInformationActivity;->k:Lmy/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmy/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "\u4e6b\u4e6f\u4e58\u4e75\u4e7e\u4e76\u4e6b\u4e70\u4e6d\u4e71\u4e74\u4e50\u4e77\u4e7f\u4e76"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v3, Loy/a;

    const v2, 0x7f140a66

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u4e7e\u4e7c\u4e6d\u4e4a\u4e6d\u4e6b\u4e70\u4e77\u4e7e\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140a5e

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "\u4e7f\u4e76\u4e6b\u4e74\u4e78\u4e6d\u4e31\u4e37\u4e37\u4e37\u4e30"

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v8, ""

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f140a6f

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f140a60

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v12, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e20\u4e28\u4e2f\u4e2b\u4e21\u4e29\u4e20\u4e29\u4e28\u4e2b\u4e2d\u4e29\u4e29\u4e2b\u4e20\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v4, v9, v11, v12}, Loy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Loy/a;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f140a59

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x7f140a5b

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v13, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e2a\u4e2d\u4e29\u4e28\u4e2e\u4e2b\u4e29\u4e29\u4e28\u4e2b\u4e2d\u4e29\u4e29\u4e2a\u4e2a\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    invoke-static {v13}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v4, v9, v11, v12, v13}, Loy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v5

    new-instance v5, Loy/a;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, 0x7f140a70

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f140a71

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v14, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e20\u4e28\u4e2f\u4e2b\u4e21\u4e29\u4e20\u4e29\u4e28\u4e2b\u4e2d\u4e29\u4e29\u4e2f\u4e28\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    invoke-static {v14}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v11, v12, v13, v14}, Loy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v6

    new-instance v6, Loy/a;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x7f140a62

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x7f140a63

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v15, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e20\u4e28\u4e2f\u4e2b\u4e21\u4e29\u4e20\u4e29\u4e28\u4e2b\u4e2d\u4e29\u4e29\u4e28\u4e28\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    invoke-static {v15}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v6, v12, v13, v14, v15}, Loy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Loy/a;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f140a56

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f140a57

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v15, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e37\u4e7a\u4e7d\u4e77\u4e37\u4e61\u4e70\u4e78\u4e76\u4e74\u4e70\u4e37\u4e7a\u4e76\u4e74\u4e36\u4e74\u4e7c\u4e7d\u4e70\u4e78\u4e7c\u4e7d\u4e70\u4e6d\u4e76\u4e6b\u4e34\u4e7a\u4e75\u4e76\u4e6c\u4e7d\u4e36\u4e6a\u4e7c\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e6a\u4e36\u4e6b\u4e7c\u4e6a\u4e76\u4e6c\u4e6b\u4e7a\u4e7c\u4e6a\u4e36\u4e6f\u4e2b\u4e36\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2c\u4e3c\u4e58\u4e5a\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e2d\u4e3c\u4e5b\u4e58\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e2f\u4e3c\u4e21\u4e2c\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e5c\u4e3c\u4e5b\u4e20\u4e46\u4e3c\u4e5c\u4e2e\u4e3c\u4e5b\u4e5d\u4e3c\u4e20\u4e28\u4e3c\u4e5c\u4e2d\u4e3c\u4e5b\u4e5f\u4e3c\u4e58\u4e28\u4e3c\u4e5c\u4e2e\u4e3c\u4e58\u4e5c\u4e3c\u4e20\u4e2e\u4e3c\u4e5c\u4e2c\u4e3c\u4e58\u4e2d\u4e3c\u4e21\u4e2e\u4e28\u4e28\u4e29\u4e28\u4e29\u4e21\u4e20\u4e28\u4e2f\u4e2b\u4e21\u4e29\u4e20\u4e29\u4e28\u4e2b\u4e2c\u4e29\u4e28\u4e29\u4e2a\u4e3c\u4e5c\u4e2c\u4e3c\u4e21\u4e5f\u4e3c\u4e5b\u4e2e\u4e37\u4e69\u4e7d\u4e7f"

    invoke-static {v15}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v12, v13, v14, v10, v15}, Loy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v8

    new-instance v8, Loy/a;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f140a68

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v10}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f140a6f

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x7f140a6a

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v15, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e6e\u4e6e\u4e6e\u4e37\u4e7a\u4e78\u4e7a\u4e37\u4e7e\u4e76\u4e6f\u4e37\u4e7a\u4e77\u4e36\u4e2b\u4e29\u4e2b\u4e2d\u4e34\u4e29\u4e2d\u4e36\u4e29\u4e2b\u4e36\u4e7a\u4e46\u4e28\u4e2e\u4e28\u4e2a\u4e2e\u4e2b\u4e20\u4e20\u4e21\u4e2a\u4e21\u4e29\u4e2a\u4e28\u4e2d\u4e2c\u4e37\u4e71\u4e6d\u4e74"

    invoke-static {v15}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v13, v14, v2, v7}, Loy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v9

    new-instance v9, Loy/a;

    const v7, 0x7f140a66

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140a6c

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x1

    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v10}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v2

    const v14, 0x7f140a6f

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v14, 0x7f140a6e

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v15}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v7, v13, v2, v3}, Loy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v10

    new-instance v10, Loy/a;

    const v7, 0x7f140a66

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f140a64

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x1

    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v15, 0x7f140a6f

    invoke-virtual {v0, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x7f140a65

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "\u4e71\u4e6d\u4e6d\u4e69\u4e6a\u4e23\u4e36\u4e36\u4e6e\u4e6e\u4e6e\u4e37\u4e7a\u4e78\u4e7a\u4e37\u4e7e\u4e76\u4e6f\u4e37\u4e7a\u4e77\u4e36\u4e2b\u4e29\u4e2b\u4e2d\u4e34\u4e29\u4e2b\u4e36\u4e28\u4e21\u4e36\u4e7a\u4e46\u4e28\u4e2e\u4e29\u4e20\u4e20\u4e2b\u4e2c\u4e2d\u4e2b\u4e2e\u4e2d\u4e2b\u4e2d\u4e2a\u4e2a\u4e2b\u4e37\u4e71\u4e6d\u4e74"

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v3, v2, v0, v7}, Loy/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v12

    move-object/from16 v3, v17

    filled-new-array/range {v3 .. v10}, [Loy/a;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Loy/c;

    invoke-direct {v2, v0}, Loy/c;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void

    :cond_1
    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
