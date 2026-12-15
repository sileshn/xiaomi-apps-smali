.class public final synthetic Lvg/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg/r0;


# direct methods
.method public synthetic constructor <init>(Lvg/r0;I)V
    .locals 0

    iput p2, p0, Lvg/k0;->a:I

    iput-object p1, p0, Lvg/k0;->b:Lvg/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvg/k0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvg/k0;->b:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->j()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->A(Z)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvg/k0;->b:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->j()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->A(Z)V

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvg/k0;->b:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->j()Lcom/miui/handwriting/common/MiuiHandWritingView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Llc/o;->p()V

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lvg/k0;->b:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->k()Lcr/a;

    move-result-object v0

    sget-object v1, Lr30/b;->f:Lr30/b;

    invoke-virtual {p0, v0, v1}, Lvg/r0;->p(Lcr/a;Lr30/b;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lvg/k0;->b:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->g()Lcr/a;

    move-result-object v0

    sget-object v1, Lr30/b;->e:Lr30/b;

    invoke-virtual {p0, v0, v1}, Lvg/r0;->p(Lcr/a;Lr30/b;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lvg/k0;->b:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->i()Lcr/a;

    move-result-object v0

    sget-object v1, Lr30/b;->d:Lr30/b;

    invoke-virtual {p0, v0, v1}, Lvg/r0;->p(Lcr/a;Lr30/b;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lvg/k0;->b:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->o()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lvg/k0;->b:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->c()Lcr/a;

    move-result-object v0

    sget-object v1, Lr30/b;->c:Lr30/b;

    invoke-virtual {p0, v0, v1}, Lvg/r0;->p(Lcr/a;Lr30/b;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
