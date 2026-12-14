.class public final Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;
.super Landroid/widget/BaseAdapter;
.source "InviteDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/InviteDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomInviteDialogAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field public icons:[I

.field public mContext:Landroid/content/Context;

.field public texts:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->mContext:Landroid/content/Context;

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f120fa1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120fb2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->texts:[Ljava/lang/String;

    const p1, 0x7f08096f

    const v0, 0x7f08096e

    .line 126
    filled-new-array {p1, v0}, [I

    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->icons:[I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method public final getIcons()[I
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->icons:[I

    return-object p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->texts:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public final getTexts()[Ljava/lang/String;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->texts:[Ljava/lang/String;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-nez p2, :cond_0

    .line 160
    iget-object p2, p0, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d03a4

    const/4 v0, 0x0

    .line 161
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 162
    new-instance p3, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;-><init>(Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter;Landroid/view/View;)V

    .line 163
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string p3, "null cannot be cast to non-null type com.miui.gallery.ui.InviteDialogFragment.CustomInviteDialogAdapter.ViewHolder"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p0

    check-cast p3, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;

    .line 167
    :goto_0
    invoke-virtual {p3, p1}, Lcom/miui/gallery/ui/InviteDialogFragment$CustomInviteDialogAdapter$ViewHolder;->bindData(I)V

    .line 168
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method
