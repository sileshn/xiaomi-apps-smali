.class public final synthetic Lcom/miui/notes/page/p;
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

    iput p2, p0, Lcom/miui/notes/page/p;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, Lcom/miui/notes/page/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/p;->b:Ljava/lang/Object;

    check-cast p0, Lqa/m;

    iget-object p0, p0, Lqa/m;->x0:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->performLongClick()Z

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/p;->b:Ljava/lang/Object;

    check-cast p0, Lhn/k;

    iget-object p0, p0, Lhn/c;->Q:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->performLongClick()Z

    const/4 p0, 0x1

    return p0

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/b0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/b0;->c1(Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
