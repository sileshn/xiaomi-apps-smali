.class public final synthetic Lyj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyj/g;


# direct methods
.method public synthetic constructor <init>(Lyj/g;I)V
    .locals 0

    iput p2, p0, Lyj/a;->a:I

    iput-object p1, p0, Lyj/a;->b:Lyj/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "payload_highlight"

    iget-object v2, p0, Lyj/a;->b:Lyj/g;

    iget p0, p0, Lyj/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v2}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v2}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v3

    invoke-virtual {p0, v0, v3, v1}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v1

    const-string v2, "payload_multi_select"

    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
