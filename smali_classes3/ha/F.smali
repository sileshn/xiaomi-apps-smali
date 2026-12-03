.class public final synthetic Lha/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lha/F;->a:I

    iput-object p2, p0, Lha/F;->b:Ljava/lang/Object;

    iput-object p3, p0, Lha/F;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lha/F;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lko/k;

    iget-object v0, p0, Lha/F;->b:Ljava/lang/Object;

    check-cast v0, Lyt/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lko/k;->d:LNr/f;

    if-nez v1, :cond_0

    iget-object p0, p0, Lha/F;->c:Ljava/lang/Object;

    check-cast p0, LNr/f;

    iput-object p0, p1, Lko/k;->d:LNr/f;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "notifySpecificDataBufferChanged "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, v0, Lyt/a;->a:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LD2/L0;

    iget-object v0, p0, Lha/F;->b:Ljava/lang/Object;

    check-cast v0, Lha/J;

    iget-object v1, v0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/data/data/w;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xe2

    iget-object p0, p0, Lha/F;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Lha/J;->ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget p0, v0, Lha/J;->k:I

    invoke-virtual {p1, p0}, LD2/L0;->i(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v1, LD2/L0;

    invoke-virtual {p1, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Lha/z;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, Lha/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
