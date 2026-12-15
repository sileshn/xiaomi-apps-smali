.class public interface abstract Lmiuix/navigator/draganddrop/NavigatorDragListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onBindDragPlaceholder(Landroidx/recyclerview/widget/a3;Z)V
.end method

.method public onDragHover(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public abstract onDragStart(Landroid/view/DragEvent;Lmiuix/navigator/draganddrop/DragStartFeedback;)V
.end method

.method public abstract onDropAccept(Landroid/view/DragEvent;Landroidx/recyclerview/widget/a3;)Z
.end method

.method public abstract onDropInsert(Landroid/view/DragEvent;Lmiuix/navigator/adapter/CategoryAdapter;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/DragEvent;",
            "Lmiuix/navigator/adapter/CategoryAdapter<",
            "+",
            "Lmiuix/navigator/adapter/CategoryAdapter$Item;",
            ">;I)Z"
        }
    .end annotation
.end method
