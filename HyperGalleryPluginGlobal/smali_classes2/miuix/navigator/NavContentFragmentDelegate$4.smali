.class Lmiuix/navigator/NavContentFragmentDelegate$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavContentFragmentDelegate;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavContentFragmentDelegate;

.field final synthetic val$callback:Landroid/view/ActionMode$Callback;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavContentFragmentDelegate;Landroid/view/ActionMode$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigator/NavContentFragmentDelegate$4;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    iput-object p2, p0, Lmiuix/navigator/NavContentFragmentDelegate$4;->val$callback:Landroid/view/ActionMode$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavContentFragmentDelegate$4;->val$callback:Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavContentFragmentDelegate$4;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/navigator/NavContentFragmentDelegate;->access$502(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z

    iget-object p0, p0, Lmiuix/navigator/NavContentFragmentDelegate$4;->val$callback:Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/NavContentFragmentDelegate$4;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/NavContentFragmentDelegate;->access$602(Lmiuix/navigator/NavContentFragmentDelegate;Z)Z

    iget-object v0, p0, Lmiuix/navigator/NavContentFragmentDelegate$4;->this$0:Lmiuix/navigator/NavContentFragmentDelegate;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/NavContentFragmentDelegate;->access$702(Lmiuix/navigator/NavContentFragmentDelegate;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    iget-object p0, p0, Lmiuix/navigator/NavContentFragmentDelegate$4;->val$callback:Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavContentFragmentDelegate$4;->val$callback:Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method
