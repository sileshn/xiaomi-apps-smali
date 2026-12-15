.class public final synthetic Lek/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/y5;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lek/y5;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Lek/t5;->a:I

    iput-object p1, p0, Lek/t5;->b:Lek/y5;

    iput-object p2, p0, Lek/t5;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lek/t5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lek/t5;->b:Lek/y5;

    iget-boolean v1, v0, Lek/y5;->o:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lek/y5;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lek/t5;->c:Ljava/util/List;

    invoke-virtual {v0, p0}, Lek/y5;->g(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lek/t5;->b:Lek/y5;

    iget-boolean v1, v0, Lek/y5;->o:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lek/y5;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lek/t5;->c:Ljava/util/List;

    invoke-virtual {v0, p0}, Lek/y5;->g(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
