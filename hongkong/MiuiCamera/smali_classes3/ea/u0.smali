.class public final synthetic Lea/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lz6/y0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lea/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/u0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lea/u0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>([IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lea/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lea/u0;->b:Z

    iput-object p1, p0, Lea/u0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lea/u0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    iget-object v0, p0, Lea/u0;->c:Ljava/lang/Object;

    check-cast v0, Lz6/y0;

    iget-boolean p0, p0, Lea/u0;->b:Z

    invoke-static {v0, p0, p1}, Lz6/y0;->a(Lz6/y0;ZLY6/m1;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    iget-object v0, p0, Lea/u0;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-boolean p0, p0, Lea/u0;->b:Z

    invoke-interface {p1, v0, p0}, LY6/o1;->a2([IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
