.class public final synthetic Lxj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxj/b;


# direct methods
.method public synthetic constructor <init>(Lxj/b;I)V
    .locals 0

    iput p2, p0, Lxj/a;->a:I

    iput-object p1, p0, Lxj/a;->b:Lxj/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxj/a;->b:Lxj/b;

    iget p0, p0, Lxj/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lxj/b;->m2:I

    invoke-virtual {v0}, Lxj/b;->F1()Z

    move-result p0

    invoke-virtual {v0, p0}, Lwj/s;->e2(Z)V

    return-void

    :pswitch_0
    sget p0, Lxj/b;->m2:I

    invoke-virtual {v0}, Lxj/b;->w2()V

    return-void

    :pswitch_1
    sget p0, Lxj/b;->m2:I

    invoke-virtual {v0}, Lxj/b;->w2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
