.class public final synthetic LO4/e;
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

    iput p2, p0, LO4/e;->a:I

    iput-object p1, p0, LO4/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LO4/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp7/z;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO4/e;->b:Ljava/lang/Object;

    check-cast p0, LBs/a$c;

    iget-boolean p0, p0, LBs/a$c;->a:Z

    new-instance v0, Lp7/z;

    iget v1, p1, Lp7/z;->a:I

    iget-boolean p1, p1, Lp7/z;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lp7/z;-><init>(IZZ)V

    return-object v0

    :pswitch_0
    check-cast p1, Lta/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO4/e;->b:Ljava/lang/Object;

    check-cast p0, Lua/k;

    invoke-interface {p1, p0}, Lta/x;->T(Lua/k;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LY6/u0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LO4/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LY6/u0;->un(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
