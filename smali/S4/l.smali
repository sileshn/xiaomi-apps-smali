.class public final synthetic LS4/l;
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

    iput p2, p0, LS4/l;->a:I

    iput-object p1, p0, LS4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS4/l;->b:Ljava/lang/Object;

    iget p0, p0, LS4/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp6/i;

    check-cast v0, Lp6/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp6/x;->b:Lp6/x;

    iput-object p0, p1, Lp6/i;->h:Lp6/x;

    iget-object p0, v0, Lp6/h;->c:Lp6/m;

    invoke-static {p1, p0}, LEw/b;->c(Lp6/i;Lp6/m;)Lq6/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v0, LC3/L0;

    invoke-virtual {v0, p1}, LC3/L0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
