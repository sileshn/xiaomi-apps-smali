.class public final synthetic Lwm/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm/a0;


# direct methods
.method public synthetic constructor <init>(Lwm/a0;I)V
    .locals 0

    iput p2, p0, Lwm/o;->a:I

    iput-object p1, p0, Lwm/o;->b:Lwm/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lwm/o;->b:Lwm/a0;

    iget p0, p0, Lwm/o;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lwm/a0;->B2:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p2, Lwm/a0;->g2:Lwm/g;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwm/g;->c(Z)V

    invoke-virtual {p2}, Lwm/a0;->m4()V

    return-void

    :pswitch_0
    sget-boolean p0, Lwm/a0;->B2:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p2, Lwm/a0;->g2:Lwm/g;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwm/g;->c(Z)V

    invoke-virtual {p2}, Lwm/a0;->m4()V

    return-void

    :pswitch_1
    sget-boolean p0, Lwm/a0;->B2:Z

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Lwf/o1;->X1(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
