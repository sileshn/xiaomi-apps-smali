.class public final synthetic Ll3/O;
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

    iput p1, p0, Ll3/O;->a:I

    iput-object p2, p0, Ll3/O;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll3/O;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ll3/O;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    iget-object v0, p0, Ll3/O;->b:Ljava/lang/Object;

    check-cast v0, Lz6/x;

    iget-object p0, p0, Ll3/O;->c:Ljava/lang/Object;

    check-cast p0, Ly2/x;

    invoke-static {v0, p0, p1}, Lz6/x;->b(Lz6/x;Ly2/x;LY6/D;)V

    return-void

    :pswitch_0
    check-cast p1, Ll3/T;

    invoke-interface {p1}, Ll3/T;->e()Lm3/g;

    move-result-object v0

    iget-object v1, p0, Ll3/O;->b:Ljava/lang/Object;

    check-cast v1, Lm3/g;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ll3/O;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-interface {p1, p0}, Ll3/T;->a(Landroid/util/Size;)V

    invoke-interface {p1}, Ll3/T;->d()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
