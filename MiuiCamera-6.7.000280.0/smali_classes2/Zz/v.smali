.class public final synthetic LZz/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LZz/v;->a:I

    iput-object p2, p0, LZz/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LZz/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LZz/v;->c:Ljava/lang/Object;

    iget-object v1, p0, LZz/v;->b:Ljava/lang/Object;

    iget p0, p0, LZz/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lwg/a;

    iget-object p0, v1, Lwg/a;->a:Lgg/f;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lgg/f;->d(Lgg/a;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast v1, Lkd/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljd/D;->a:I

    iget-object p0, v1, Lkd/n;->b:Lmc/C$b;

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lmc/C$b;->a:Lmc/C;

    iget-object p0, p0, Lmc/C;->q:Lnc/a;

    invoke-interface {p0, v0}, Lnc/a;->w(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast v1, LZz/w$a;

    iget-object p0, v1, LZz/w$a;->a:LZz/w;

    iget-object v1, p0, LZz/w;->a:LZz/w$h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LZz/w;->L(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
