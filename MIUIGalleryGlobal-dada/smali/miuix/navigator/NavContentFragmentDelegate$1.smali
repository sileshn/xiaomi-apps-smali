.class public Lmiuix/navigator/NavContentFragmentDelegate$1;
.super Lmiuix/appcompat/app/DelegateFragmentFactory;
.source "NavContentFragmentDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavContentFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/NavContentFragmentDelegate;

.field public final synthetic val$navigator:Lmiuix/navigator/SubNavigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavContentFragmentDelegate;Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate$1;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    iput-object p2, p0, Lmiuix/navigator/NavContentFragmentDelegate$1;->val$navigator:Lmiuix/navigator/SubNavigator;

    invoke-direct {p0}, Lmiuix/appcompat/app/DelegateFragmentFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragmentDelegate(Landroidx/fragment/app/Fragment;)Lmiuix/appcompat/app/FragmentDelegate;
    .locals 1

    .line 38
    new-instance v0, Lmiuix/navigator/NavContentChildFragmentDelegate;

    iget-object p0, p0, Lmiuix/navigator/NavContentFragmentDelegate$1;->val$navigator:Lmiuix/navigator/SubNavigator;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/NavContentChildFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method
