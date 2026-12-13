.class public Lcom/miui/gallery/ui/PeoplePageFragment$12;
.super Lcom/miui/gallery/util/TranslateNavigatorStateManager;
.source "PeoplePageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PeoplePageFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1251
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$12;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public onNavigationCloseBegin(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1263
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$12;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mspanCountUpdateByWidth(Lcom/miui/gallery/ui/PeoplePageFragment;I)V

    :cond_0
    return-void
.end method

.method public onNavigationOpenBegin(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1256
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$12;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {p0, p2}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mspanCountUpdateByWidth(Lcom/miui/gallery/ui/PeoplePageFragment;I)V

    :cond_0
    return-void
.end method
