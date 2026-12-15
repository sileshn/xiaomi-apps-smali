.class public final synthetic Lcom/miui/notes/page/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/h1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/f1;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/f1;->b:Lcom/miui/notes/page/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/miui/notes/page/f1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/page/f1;->b:Lcom/miui/notes/page/h1;

    iget-object p1, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    invoke-virtual {p1}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/page/q0;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/miui/notes/page/q0;->k:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/page/h1;->P:Lcom/miui/notes/page/x0;

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/notes/page/x0;->f(IJ)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/f1;->b:Lcom/miui/notes/page/h1;

    invoke-virtual {p0}, Lcom/miui/notes/page/h1;->H0()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/f1;->b:Lcom/miui/notes/page/h1;

    iget-object p0, p0, Lcom/miui/notes/page/h1;->Q:Lcom/miui/notes/page/b1;

    iget-object p0, p0, Lcom/miui/notes/page/b1;->e:Landroidx/lifecycle/q0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
