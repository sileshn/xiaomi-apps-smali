.class public final synthetic Lyq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyq/j;


# direct methods
.method public synthetic constructor <init>(Lyq/j;I)V
    .locals 0

    iput p2, p0, Lyq/e;->a:I

    iput-object p1, p0, Lyq/e;->b:Lyq/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lyq/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyq/e;->b:Lyq/j;

    invoke-static {p0, p1}, Lyq/j;->f(Lyq/j;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyq/e;->b:Lyq/j;

    invoke-static {p0, p1}, Lyq/j;->e(Lyq/j;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lyq/e;->b:Lyq/j;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyq/j;->a:Lvq/x;

    iget-object p1, p0, Lvq/x;->b:Lvq/b0;

    iget-object p1, p1, Lvq/b0;->e:Lgr/i;

    if-eqz p1, :cond_0

    new-instance v0, Ltn/q0;

    iget-object v1, p0, Lvq/x;->t:Ljava/util/ArrayList;

    iget-object p0, p0, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0}, Ltn/q0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-interface {p1, v0}, Lgr/i;->E(Ltn/q0;)V

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lyq/e;->b:Lyq/j;

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyq/j;->a:Lvq/x;

    iget-object p1, p0, Lvq/x;->b:Lvq/b0;

    iget-object p1, p1, Lvq/b0;->e:Lgr/i;

    if-eqz p1, :cond_1

    new-instance v0, Ltn/q0;

    iget-object v1, p0, Lvq/x;->t:Ljava/util/ArrayList;

    iget-object p0, p0, Lvq/x;->u:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0}, Ltn/q0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-interface {p1, v0}, Lgr/i;->t(Ltn/q0;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
