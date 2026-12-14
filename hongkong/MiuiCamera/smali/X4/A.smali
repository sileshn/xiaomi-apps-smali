.class public final synthetic LX4/A;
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

    iput p1, p0, LX4/A;->a:I

    iput-object p2, p0, LX4/A;->b:Ljava/lang/Object;

    iput-object p3, p0, LX4/A;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX4/A;->b:Ljava/lang/Object;

    iget-object v1, p0, LX4/A;->c:Ljava/lang/Object;

    iget p0, p0, LX4/A;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "id.toString()"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lc1/M;

    invoke-static {v0, p0}, LGd/X8;->g(Lc1/M;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v0, Lgd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lfd/F;->a:I

    iget-object p0, v0, Lgd/n;->b:Lic/C$b;

    iget-object p0, p0, Lic/C$b;->a:Lic/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lic/C;->q:Ljc/a;

    check-cast v1, Llc/d;

    invoke-interface {p0, v1}, Ljc/a;->Y(Llc/d;)V

    return-void

    :pswitch_1
    check-cast v0, Landroid/view/View;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
