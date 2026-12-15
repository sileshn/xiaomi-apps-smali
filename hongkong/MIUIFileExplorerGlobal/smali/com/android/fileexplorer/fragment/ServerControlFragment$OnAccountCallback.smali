.class Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/preference/AccountPreferenceDialogUtil$OnAccountChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/ServerControlFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnAccountCallback"
.end annotation


# instance fields
.field private handleAccountSet:Z

.field private mServerControlFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/fragment/ServerControlFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/fragment/ServerControlFragment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;->handleAccountSet:Z

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;->mServerControlFragment:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onAccountChange(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAccountChange isRight = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServerControlFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;->handleAccountSet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;->mServerControlFragment:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;->mServerControlFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fragment/ServerControlFragment;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fragment/ServerControlFragment;->h(Lcom/android/fileexplorer/fragment/ServerControlFragment;Z)V

    :cond_0
    return-void
.end method

.method public setHandleAccountSet(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/ServerControlFragment$OnAccountCallback;->handleAccountSet:Z

    return-void
.end method
