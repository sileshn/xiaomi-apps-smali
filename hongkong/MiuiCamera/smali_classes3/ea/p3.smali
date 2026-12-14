.class public final synthetic Lea/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lea/p3;->a:I

    iput-object p1, p0, Lea/p3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lea/p3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp7/b;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lea/p3;->b:Ljava/lang/Object;

    check-cast p0, LBs/a$c;

    iget-boolean p0, p0, LBs/a$c;->a:Z

    new-instance v0, Lp7/b;

    iget v1, p1, Lp7/b;->a:I

    iget-boolean p1, p1, Lp7/b;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lp7/b;-><init>(IZZ)V

    return-object v0

    :pswitch_0
    check-cast p1, LY6/Q;

    const-string v0, "featureConfig"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lea/p3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    const/16 v0, 0x108

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
