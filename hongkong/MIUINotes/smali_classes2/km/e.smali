.class public abstract Lkm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;


# virtual methods
.method public abstract a(Landroid/view/View;Landroid/view/DragEvent;)Z
.end method

.method public b(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract c(Landroid/view/View;Landroid/view/DragEvent;)Z
.end method

.method public d(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 0

    return-void
.end method

.method public e(Landroid/view/View;Landroid/view/DragEvent;)V
    .locals 0

    return-void
.end method

.method public abstract f(Landroid/view/View;Landroid/view/DragEvent;)Z
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkm/e;->d(Landroid/view/View;Landroid/view/DragEvent;)V

    return v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkm/e;->c(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lkm/e;->b(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lkm/e;->a(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lkm/e;->e(Landroid/view/View;Landroid/view/DragEvent;)V

    return v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lkm/e;->f(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
