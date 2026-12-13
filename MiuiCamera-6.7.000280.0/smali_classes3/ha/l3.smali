.class public final synthetic Lha/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lha/l3;->a:I

    iput-object p1, p0, Lha/l3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lha/l3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LMw/l;

    new-instance v0, Lpy/b$c;

    iget-object p0, p0, Lha/l3;->b:Ljava/lang/Object;

    check-cast p0, Lpy/b;

    invoke-direct {v0, p0, p1}, Lpy/b$c;-><init>(Lpy/b;LMw/l;)V

    return-object v0

    :pswitch_0
    check-cast p1, La7/o1;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lha/l3;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, La7/o1;->Br(Landroid/view/View;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
