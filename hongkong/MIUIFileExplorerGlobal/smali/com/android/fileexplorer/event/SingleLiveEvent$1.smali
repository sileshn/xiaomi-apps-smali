.class Lcom/android/fileexplorer/event/SingleLiveEvent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/event/SingleLiveEvent;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/b0;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/event/SingleLiveEvent;

.field final synthetic val$observer:Landroidx/lifecycle/b0;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/event/SingleLiveEvent;Landroidx/lifecycle/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/event/SingleLiveEvent$1;->this$0:Lcom/android/fileexplorer/event/SingleLiveEvent;

    iput-object p2, p0, Lcom/android/fileexplorer/event/SingleLiveEvent$1;->val$observer:Landroidx/lifecycle/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/event/SingleLiveEvent$1;->val$observer:Landroidx/lifecycle/b0;

    invoke-interface {v0, p1}, Landroidx/lifecycle/b0;->onChanged(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/fileexplorer/event/SingleLiveEvent$1;->this$0:Lcom/android/fileexplorer/event/SingleLiveEvent;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
