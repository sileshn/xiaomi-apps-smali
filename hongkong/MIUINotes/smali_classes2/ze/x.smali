.class public final Lze/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lze/x;->a:I

    iput-object p1, p0, Lze/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "back_close"

    iget-object v1, p0, Lze/x;->b:Ljava/lang/Object;

    iget p0, p0, Lze/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lze/v0;

    invoke-virtual {v1, v0}, Lze/v0;->G(Ljava/lang/String;)V

    invoke-virtual {v1}, Lze/v0;->s()V

    return-void

    :pswitch_0
    sget-object p0, Lwe/a;->a:Lug/k;

    iget p0, p0, Lug/k;->a:I

    check-cast v1, Lze/a0;

    invoke-virtual {v1, p0, v0}, Lze/a0;->g0(ILjava/lang/String;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "recyclingWindowAction mRequestState: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, Lze/a0;->r2:I

    invoke-static {v0}, Landroidx/fragment/app/c1;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mDuringInputToPanel:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lze/a0;->E0:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,mImeVisible\uff1a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lze/a0;->I0:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AiFloatingWindow"

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, v1, Lze/a0;->r2:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    iget-boolean v0, v1, Lze/a0;->E0:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lze/a0;->I0:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lze/a0;->x()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
