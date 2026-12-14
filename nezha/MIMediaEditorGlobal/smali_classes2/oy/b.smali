.class public final synthetic Loy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Loy/b;->a:I

    iput-object p2, p0, Loy/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Loy/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Loy/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Loy/b;->b:Ljava/lang/Object;

    check-cast p1, Lt40/c0;

    iget-object p0, p0, Loy/b;->c:Ljava/lang/Object;

    check-cast p0, Lu40/c;

    iget-object p1, p1, Lt40/c0;->f:Lb80/h;

    invoke-virtual {p1, p0}, Lb80/h;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Loy/b;->b:Ljava/lang/Object;

    check-cast p1, Loy/a;

    iget-object p0, p0, Loy/b;->c:Ljava/lang/Object;

    check-cast p0, Loy/c$a;

    iget-object p1, p1, Loy/a;->d:Ljava/lang/String;

    invoke-static {p1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
