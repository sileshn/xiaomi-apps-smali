.class public final synthetic Lcom/android/fileexplorer/fragment/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

.field public final synthetic b:Lcom/android/fileexplorer/fragment/BaseFragment;

.field public final synthetic c:Lmiuix/appcompat/app/ActionBar;

.field public final synthetic d:Lcom/android/fileexplorer/fragment/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;Lmiuix/appcompat/app/ActionBar;Lcom/android/fileexplorer/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/e;->a:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    iput-object p2, p0, Lcom/android/fileexplorer/fragment/e;->b:Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object p3, p0, Lcom/android/fileexplorer/fragment/e;->c:Lmiuix/appcompat/app/ActionBar;

    iput-object p4, p0, Lcom/android/fileexplorer/fragment/e;->d:Lcom/android/fileexplorer/fragment/BaseFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/e;->c:Lmiuix/appcompat/app/ActionBar;

    iget-object v1, p0, Lcom/android/fileexplorer/fragment/e;->a:Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/e;->b:Lcom/android/fileexplorer/fragment/BaseFragment;

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/e;->d:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-static {v1, v2, v0, v3}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->q(Lcom/android/fileexplorer/fragment/PhoneMainFragment;Lcom/android/fileexplorer/fragment/BaseFragment;Lmiuix/appcompat/app/ActionBar;Lcom/android/fileexplorer/fragment/BaseFragment;)V

    return-void
.end method
