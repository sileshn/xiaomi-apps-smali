.class public final synthetic Lyq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyq/j;

.field public final synthetic c:Lcr/g;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lyq/j;Lcr/g;III)V
    .locals 0

    iput p5, p0, Lyq/f;->a:I

    iput-object p1, p0, Lyq/f;->b:Lyq/j;

    iput-object p2, p0, Lyq/f;->c:Lcr/g;

    iput p3, p0, Lyq/f;->d:I

    iput p4, p0, Lyq/f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lyq/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyq/f;->b:Lyq/j;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lyq/f;->c:Lcr/g;

    const-string v2, "$anchor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lyq/f;->d:I

    iget p0, p0, Lyq/f;->e:I

    iget-object v0, v0, Lyq/j;->g0:Lir/k;

    invoke-virtual {v0, v1, v2, p0}, Lir/k;->e(Landroid/view/View;II)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lyq/f;->b:Lyq/j;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lyq/f;->c:Lcr/g;

    const-string v2, "$anchor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lyq/f;->d:I

    iget p0, p0, Lyq/f;->e:I

    iget-object v0, v0, Lyq/j;->f0:Lir/v;

    invoke-virtual {v0, v1, v2, p0}, Lir/v;->showAsDropDown(Landroid/view/View;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
