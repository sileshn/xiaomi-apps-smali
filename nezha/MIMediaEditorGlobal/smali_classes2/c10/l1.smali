.class public final synthetic Lc10/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc10/l1;->a:I

    iput-object p1, p0, Lc10/l1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lc10/l1;->a:I

    iget-object p0, p0, Lc10/l1;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lpo/q;

    invoke-virtual {p0}, Lpo/y;->B0()Lpo/s1;

    move-result-object p0

    iget-object p0, p0, Lpo/s1;->m:Landroidx/lifecycle/s0;

    sget-object p1, Lpo/b;->a:Lpo/b;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lgn/f;

    iget-object p0, p0, Lgn/f;->b:Lgn/f$a;

    invoke-interface {p0}, Lgn/f$a;->b()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/c;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/c;->O0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
