.class public final Lpo/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpo/z;->a:I

    iput-object p1, p0, Lpo/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, Lpo/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpo/z;->b:Ljava/lang/Object;

    check-cast p0, Lze/a0;

    iget-object p1, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget p0, p0, Lze/a0;->r2:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, Lpo/z;->b:Ljava/lang/Object;

    check-cast p0, Lyg/v;

    iget-object v0, p0, Lyg/v;->m:Landroid/view/ActionMode;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lyg/v;->i:Lqm/i;

    invoke-virtual {v1, p1, v0}, Lqm/i;->m(Landroid/view/View;Z)V

    iget-object p1, p0, Lyg/v;->i:Lqm/i;

    new-instance v1, Luf/c;

    invoke-direct {v1, p0}, Luf/c;-><init>(Lyg/v;)V

    invoke-virtual {p1, v1, p0}, Lqm/i;->n(Lqm/h;Lmiuix/appcompat/app/y0;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_1
    iget-object p0, p0, Lpo/z;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    invoke-virtual {p0}, Lwf/o0;->B3()V

    const/4 p0, 0x0

    return p0

    :pswitch_2
    iget-object p0, p0, Lpo/z;->b:Ljava/lang/Object;

    check-cast p0, Luf/g;

    iget-object v0, p0, Luf/g;->l:Landroid/view/ActionMode;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Luf/g;->h:Lqm/i;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Luf/g;->h:Lqm/i;

    invoke-virtual {v1, p1, v0}, Lqm/i;->m(Landroid/view/View;Z)V

    invoke-virtual {p0, v0}, Luf/g;->y0(Z)V

    iget-object p1, p0, Luf/g;->h:Lqm/i;

    new-instance v1, Luf/c;

    invoke-direct {v1, p0}, Luf/c;-><init>(Luf/g;)V

    invoke-virtual {p1, v1, p0}, Lqm/i;->n(Lqm/h;Lmiuix/appcompat/app/y0;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return v0

    :pswitch_3
    iget-object p0, p0, Lpo/z;->b:Ljava/lang/Object;

    check-cast p0, Lpo/b0;

    iget-object p0, p0, Lpo/b0;->Z:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->performLongClick()Z

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
