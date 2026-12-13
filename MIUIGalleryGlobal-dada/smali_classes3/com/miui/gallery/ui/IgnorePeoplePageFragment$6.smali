.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$6;
.super Lcom/miui/gallery/util/TranslateNavigatorStateManager;
.source "IgnorePeoplePageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    .line 593
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$6;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public onNavigationCloseBegin(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 605
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$6;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mspanCountUpdateByWidth(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;I)V

    :cond_0
    return-void
.end method

.method public onNavigationOpenBegin(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 598
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$6;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mspanCountUpdateByWidth(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;I)V

    :cond_0
    return-void
.end method
