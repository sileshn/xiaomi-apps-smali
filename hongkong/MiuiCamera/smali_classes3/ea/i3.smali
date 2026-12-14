.class public final synthetic Lea/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lea/i3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 3

    iget p0, p0, Lea/i3;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/I;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/P2;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lea/P2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB2/l0;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LB2/l0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    sget-object v0, Lf7/i;->a:Lf7/j;

    const-string v1, ""

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lf7/j;->Q(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v2, LA2/g;

    invoke-virtual {v1, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lea/O2;

    invoke-direct {v2, p1, v0, p0}, Lea/O2;-><init>(IILi5/e$a;)V

    new-instance p1, LB2/j0;

    const/16 v0, 0x8

    invoke-direct {p1, v2, v0}, LB2/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
