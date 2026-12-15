.class public final synthetic Lmiuix/appcompat/app/h;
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

    iput p1, p0, Lmiuix/appcompat/app/h;->a:I

    iput-object p2, p0, Lmiuix/appcompat/app/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/appcompat/app/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmiuix/appcompat/app/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/y0;

    iget-object p0, p0, Lmiuix/appcompat/app/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/y0;->x0(Lmiuix/appcompat/app/y0;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lmiuix/appcompat/app/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/q;

    invoke-static {p0, v0}, Lmiuix/appcompat/app/q;->f(Lmiuix/appcompat/app/q;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/app/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/v;

    iget-object v1, v0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getWindowInfo()Lxx/s;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    iget-object v1, v0, Lmiuix/appcompat/app/v;->j:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    iget-object v1, v0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt6/x7;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v1, Lhz/a;->e:Z

    invoke-virtual {v0, p0, v4, v1}, Lmiuix/appcompat/app/v;->c(IZZ)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/appcompat/app/h;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AlertController$9;

    iget-object p0, p0, Lmiuix/appcompat/app/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/AlertController$9;->a(Lmiuix/appcompat/app/AlertController$9;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
