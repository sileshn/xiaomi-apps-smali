.class public final Lwm/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm/a0;


# direct methods
.method public synthetic constructor <init>(Lwm/a0;I)V
    .locals 0

    iput p2, p0, Lwm/v;->a:I

    iput-object p1, p0, Lwm/v;->b:Lwm/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwm/v;->b:Lwm/a0;

    iget p0, p0, Lwm/v;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lwm/a0;->B2:Z

    invoke-virtual {v0}, Lwf/o1;->n1()V

    return-void

    :pswitch_0
    sget-boolean p0, Lwm/a0;->B2:Z

    iget-object p0, v0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->E()V

    invoke-static {v0}, Lwm/a0;->X3(Lwm/a0;)V

    return-void

    :pswitch_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lwf/o1;->l1:Lc/d;

    invoke-static {v0, p0}, Lt6/m5;->i(Landroidx/fragment/app/m0;Lc/d;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
