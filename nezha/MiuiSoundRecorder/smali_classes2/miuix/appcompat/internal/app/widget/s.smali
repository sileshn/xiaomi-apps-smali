.class public final Lmiuix/appcompat/internal/app/widget/s;
.super LZ4/y;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/o;


# instance fields
.field public final synthetic d:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Landroid/view/ActionMode$Callback;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/s;->d:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LZ4/y;-><init>(LA4/c;Landroid/view/ActionMode$Callback;I)V

    return-void
.end method


# virtual methods
.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    move-object v0, p1

    check-cast v0, Lmiuix/view/p;

    new-instance v1, LZ4/F;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, LZ4/F;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lr4/e;

    iget-object v0, v0, Lr4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setAnimatedViewListener(Lmiuix/view/n;)V

    iget-object p0, p0, LZ4/y;->b:Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method
