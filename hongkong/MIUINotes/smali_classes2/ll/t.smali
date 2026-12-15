.class public final synthetic Lll/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/e1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILll/e1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lll/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lll/t;->c:I

    iput-object p2, p0, Lll/t;->b:Lll/e1;

    return-void
.end method

.method public synthetic constructor <init>(Lll/e1;II)V
    .locals 0

    .line 2
    iput p3, p0, Lll/t;->a:I

    iput-object p1, p0, Lll/t;->b:Lll/e1;

    iput p2, p0, Lll/t;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lll/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lll/t;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->C0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget p0, p0, Lll/t;->c:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lll/t;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->C0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget p0, p0, Lll/t;->c:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void

    :pswitch_1
    iget v0, p0, Lll/t;->c:I

    iget-object p0, p0, Lll/t;->b:Lll/e1;

    if-lez v0, :cond_3

    iget-object v1, p0, Lll/e1;->O0:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p0, p0, Lll/e1;->O0:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lll/e1;->O0:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
