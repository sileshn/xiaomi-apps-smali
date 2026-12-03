.class public final synthetic Lcm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcm/c;->a:I

    iput-object p1, p0, Lcm/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcm/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/b;

    iget-object p0, p0, Lcm/c;->b:Ljava/lang/Object;

    check-cast p0, Lup/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xba

    invoke-interface {p1, p0}, LY6/b;->Xl(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp6/i;

    iget-object p0, p0, Lcm/c;->b:Ljava/lang/Object;

    check-cast p0, Lp6/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp6/x;->c:Lp6/x;

    iput-object v0, p1, Lp6/i;->h:Lp6/x;

    iget-object v0, p0, Lp6/h;->c:Lp6/m;

    invoke-static {p1, v0}, LEw/b;->c(Lp6/i;Lp6/m;)Lq6/g;

    move-result-object p1

    iget-object v0, p0, Lp6/h;->h:Landroid/util/SparseArray;

    iput-object v0, p1, Lq6/g;->d:Landroid/util/SparseArray;

    iget-object p0, p0, Lp6/h;->i:Landroid/util/SparseArray;

    iput-object p0, p1, Lq6/g;->e:Landroid/util/SparseArray;

    return-object p1

    :pswitch_1
    iget-object p0, p0, Lcm/c;->b:Ljava/lang/Object;

    check-cast p0, LC3/j;

    invoke-virtual {p0, p1}, LC3/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
