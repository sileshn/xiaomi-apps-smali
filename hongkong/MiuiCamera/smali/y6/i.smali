.class public final synthetic Ly6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly6/U;


# direct methods
.method public synthetic constructor <init>(Ly6/U;I)V
    .locals 0

    iput p2, p0, Ly6/i;->a:I

    iput-object p1, p0, Ly6/i;->b:Ly6/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ly6/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls9/d;

    const/4 p1, 0x1

    iget-object p0, p0, Ly6/i;->b:Ly6/U;

    invoke-virtual {p0, p1}, Ly6/U;->Z1(Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/d1;

    iget-object p0, p0, Ly6/i;->b:Ly6/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/I0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/I0;

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    invoke-virtual {v0, v1}, LB2/I0;->n(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/d1;->H4(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly6/U;->Fc()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget v0, p0, LB2/e1;->u:I

    invoke-virtual {p0, v0}, LB2/e1;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p0

    invoke-interface {p1, p0}, LY6/d1;->H4(Z)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
