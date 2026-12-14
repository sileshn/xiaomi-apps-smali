.class public final synthetic LTt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/camera/base/ui/fragments/e;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/base/ui/fragments/e;I)V
    .locals 0

    iput p2, p0, LTt/b;->a:I

    iput-object p1, p0, LTt/b;->b:Lcom/xiaomi/camera/base/ui/fragments/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LTt/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LTt/b;->b:Lcom/xiaomi/camera/base/ui/fragments/e;

    check-cast p0, Llp/q;

    invoke-static {p0}, Llp/q;->rs(Llp/q;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LTt/b;->b:Lcom/xiaomi/camera/base/ui/fragments/e;

    check-cast p0, LTt/e;

    iget-object p0, p0, LTt/e;->h0:Lw7/a;

    invoke-virtual {p0}, Lw7/a;->i()Landroid/net/Uri;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
