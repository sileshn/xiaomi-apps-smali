.class public final synthetic Lo30/i0;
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

    iput p2, p0, Lo30/i0;->a:I

    iput-object p1, p0, Lo30/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lo30/i0;->a:I

    iget-object p0, p0, Lo30/i0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyw0/d;

    sget v0, Lyw0/d;->p0:I

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyw0/d;->W:Lct0/l;

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lct0/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lo30/l0;

    iget-object p0, p0, Lo30/l0;->K:Lb40/d;

    sget-object p1, Lu30/i;->a:Lu30/i;

    invoke-virtual {p0, p1}, Lb40/d;->d0(Lu30/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
