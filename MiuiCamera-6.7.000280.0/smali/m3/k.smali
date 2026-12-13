.class public final synthetic Lm3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm3/k;->a:I

    iput-object p2, p0, Lm3/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm3/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lm3/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm3/T;

    invoke-interface {p1}, Lm3/T;->e()Ln3/i;

    move-result-object v0

    iget-object v1, p0, Lm3/k;->b:Ljava/lang/Object;

    check-cast v1, Ln3/i;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lm3/k;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-interface {p1, p0}, Lm3/T;->a(Landroid/util/Size;)V

    invoke-interface {p1}, Lm3/T;->d()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lm3/g;

    iget-object v0, p0, Lm3/k;->b:Ljava/lang/Object;

    check-cast v0, Lm3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm3/k;->c:Ljava/lang/Object;

    check-cast p0, Ln3/k;

    iget-object p0, p0, Ln3/k;->b:Lm3/C;

    iget-object v0, v0, Lm3/w;->b:Lm3/I;

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
