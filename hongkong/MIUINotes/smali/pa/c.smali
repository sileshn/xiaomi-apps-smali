.class public final synthetic Lpa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa/i;


# direct methods
.method public synthetic constructor <init>(Lpa/i;I)V
    .locals 0

    iput p2, p0, Lpa/c;->a:I

    iput-object p1, p0, Lpa/c;->b:Lpa/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lpa/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpa/c;->b:Lpa/i;

    iget v0, p0, Lpa/i;->U:I

    if-lez v0, :cond_4

    iget-object v1, p0, Lpa/i;->Q:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lpa/i;->S:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const v4, 0x1fffffff

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    iget v2, p0, Lpa/i;->T:I

    if-gez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iput v2, p0, Lpa/i;->T:I

    :cond_2
    iget v2, p0, Lpa/i;->T:I

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    if-ge v3, v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    new-instance v2, Lah/w;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lpa/c;->b:Lpa/i;

    invoke-static {p0}, Lpa/i;->a(Lpa/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
