.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;
.super Ljava/lang/Object;
.source "IgnorePeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/IPeopleItemDataClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;I)V
    .locals 6

    .line 142
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmHasGroupData(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_4

    :cond_0
    const/4 p1, 0x3

    if-eq p3, p1, :cond_4

    sget p1, Lcom/miui/gallery/adapter/PeopleDataFactory;->VIEW_TYPE_TITLE:I

    if-ne p3, p1, :cond_1

    goto/16 :goto_1

    .line 145
    :cond_1
    iget v3, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    .line 146
    iget-object v5, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    .line 147
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d018f

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p3, 0x7f0a0210

    .line 149
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_3

    .line 151
    iget-object v0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    const v2, 0x7f120c67

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    const v4, 0x7f120c68

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0, p3}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$msetContentViewGravity(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Landroid/widget/TextView;)V

    .line 154
    :cond_3
    new-instance p3, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p3, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-virtual {p3, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p3, 0x7f120c69

    .line 156
    invoke-virtual {p1, p3}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p3, 0x7f120a10

    .line 157
    invoke-virtual {p1, p3, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const p3, 0x7f120239

    .line 158
    invoke-virtual {p1, p3, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fputmRecoveryDialog(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Lmiuix/appcompat/app/AlertDialog;)V

    .line 161
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmRecoveryDialog(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    .line 163
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmRecoveryDialog(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Lmiuix/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    .line 164
    new-instance p3, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2$1;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$2;Landroid/widget/Button;ILcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_1
    return-void
.end method
