.class public final synthetic Lek/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltx/n;

.field public final synthetic c:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Ltx/n;Lek/o2;I)V
    .locals 0

    iput p3, p0, Lek/k2;->a:I

    iput-object p1, p0, Lek/k2;->b:Ltx/n;

    iput-object p2, p0, Lek/k2;->c:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, Lek/k2;->c:Lek/o2;

    iget-object v1, p0, Lek/k2;->b:Ltx/n;

    iget p0, p0, Lek/k2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lek/o2;->e1:I

    invoke-virtual {v1}, Ltx/n;->a()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lek/i2;

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lek/i2;-><init>(Lek/o2;I)V

    sget v1, Lwi/c0;->k:I

    iget-object v0, v0, Lek/o2;->y:Lwi/c0;

    invoke-virtual {v0, p0, p1}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    return-void

    :pswitch_0
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v1}, Ltx/n;->a()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lek/w1;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lek/w1;-><init>(Lek/o2;I)V

    sget v1, Lwi/c0;->k:I

    iget-object v0, v0, Lek/o2;->y:Lwi/c0;

    invoke-virtual {v0, p0, p1}, Lwi/c0;->f(Lgv/a;Lgv/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
