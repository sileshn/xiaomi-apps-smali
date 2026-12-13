.class public final synthetic LQ1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ1/j;


# direct methods
.method public synthetic constructor <init>(LQ1/j;I)V
    .locals 0

    iput p2, p0, LQ1/b;->a:I

    iput-object p1, p0, LQ1/b;->b:LQ1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LQ1/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LQ1/b;->b:LQ1/j;

    iget-boolean p1, p0, LQ1/j;->o:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LQ1/j;->g()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LQ1/b;->b:LQ1/j;

    iget-boolean p1, p0, LQ1/j;->m:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, LQ1/j;->o:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, LQ1/j;->g()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
