.class public final synthetic Llx/l;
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

    iput p1, p0, Llx/l;->a:I

    iput-object p2, p0, Llx/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Llx/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Llx/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llx/l;->b:Ljava/lang/Object;

    check-cast v0, Ly2/r0;

    iget-object p0, p0, Llx/l;->c:Ljava/lang/Object;

    check-cast p0, Ldc/i;

    iget-object v0, v0, Ly2/r0;->p:Li3/c;

    iget-object v0, v0, Li3/a;->a:Ljava/lang/Object;

    instance-of v0, v0, Li3/a$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Llx/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mediaeditor/description/DescriptionActivity;

    iget-object p0, p0, Llx/l;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/ActionBar;

    iget v1, v0, Lcom/miui/mediaeditor/description/DescriptionActivity;->f:I

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/miui/mediaeditor/description/DescriptionActivity;->f0(Lmiuix/appcompat/app/ActionBar;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
