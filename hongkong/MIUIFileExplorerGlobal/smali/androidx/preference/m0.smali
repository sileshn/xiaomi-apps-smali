.class public final Landroidx/preference/m0;
.super Ll0/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/preference/n0;


# direct methods
.method public constructor <init>(Landroidx/preference/n0;)V
    .locals 0

    iput-object p1, p0, Landroidx/preference/m0;->a:Landroidx/preference/n0;

    invoke-direct {p0}, Ll0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V
    .locals 2

    iget-object v0, p0, Landroidx/preference/m0;->a:Landroidx/preference/n0;

    iget-object v1, v0, Landroidx/preference/n0;->b:Ll0/c;

    invoke-virtual {v1, p1, p2}, Ll0/c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lm0/f;)V

    iget-object v1, v0, Landroidx/preference/n0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iget-object v0, v0, Landroidx/preference/n0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v0

    instance-of v1, v0, Landroidx/preference/d0;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroidx/preference/d0;

    invoke-virtual {v0, p1}, Landroidx/preference/d0;->getItem(I)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->onInitializeAccessibilityNodeInfo(Lm0/f;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Landroidx/preference/m0;->a:Landroidx/preference/n0;

    iget-object v0, v0, Landroidx/preference/n0;->b:Ll0/c;

    invoke-virtual {v0, p1, p2, p3}, Ll0/c;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
