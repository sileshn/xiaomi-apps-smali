.class public final synthetic LB6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LB6/f;->a:I

    iput-object p2, p0, LB6/f;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LB6/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB6/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/j0;

    iget-object v0, p0, LB6/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/base/ui/fragments/c;

    iget-boolean p0, p0, LB6/f;->b:Z

    invoke-static {v0, p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->rs(Lcom/xiaomi/camera/base/ui/fragments/c;ZLa7/j0;)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget-object v0, p0, LB6/f;->c:Ljava/lang/Object;

    check-cast v0, LB6/g;

    iget-object v0, v0, LB6/g;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-boolean p0, p0, LB6/f;->b:Z

    invoke-interface {p1, v0, p0}, La7/D;->cn(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
