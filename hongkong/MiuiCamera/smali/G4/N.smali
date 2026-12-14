.class public final synthetic LG4/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL1/b3;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LG4/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/N;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LG4/N;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LG4/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LG4/N;->b:Z

    iput-object p1, p0, LG4/N;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LG4/N;->c:Ljava/lang/Object;

    iget-boolean v2, p0, LG4/N;->b:Z

    iget p0, p0, LG4/N;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lbj/b;

    iget-boolean p0, p1, Lbj/b;->e:Z

    if-ne v2, p0, :cond_0

    new-instance p0, LA8/j;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p0, v0, v1}, LA8/j;-><init>(ILjava/util/ArrayList;)V

    iget-object p1, p1, Lbj/b;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/x0;

    sget p0, LG4/u0;->A0:I

    xor-int/lit8 p0, v2, 0x1

    check-cast v1, LL1/b3;

    invoke-interface {p1, v1, p0}, LY6/x0;->Bl(LL1/b3;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
