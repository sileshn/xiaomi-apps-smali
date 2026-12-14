.class public final synthetic LR9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LR9/a;->a:I

    iput-object p2, p0, LR9/a;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LR9/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LR9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LR9/a;->b:Z

    iput-object p1, p0, LR9/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LR9/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    iget-object v0, p0, LR9/a;->c:Ljava/lang/Object;

    check-cast v0, Lz6/c;

    iget-object v0, v0, Lz6/c;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-boolean p0, p0, LR9/a;->b:Z

    invoke-interface {p1, v0, p0}, LY6/D;->Rm(IZ)V

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    iget-object p1, p0, LR9/a;->c:Ljava/lang/Object;

    check-cast p1, Lr6/d;

    iget-object p1, p1, Lr6/d;->J:Ls9/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setHistogramStatsEnabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LR9/a;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Ls9/a0;->a:Ls9/b0;

    iput-boolean p0, v0, Ls9/b0;->E1:Z

    invoke-virtual {p1}, Ls9/a0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ls9/H;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls9/H;-><init>(Ls9/a0;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    iget-object v0, p0, LR9/a;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-boolean p0, p0, LR9/a;->b:Z

    invoke-interface {p1, v0, p0}, LY6/o1;->jr([IZ)V

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    iget-object v0, p0, LR9/a;->c:Ljava/lang/Object;

    check-cast v0, LR9/g;

    iget-boolean p0, p0, LR9/a;->b:Z

    invoke-static {v0, p0, p1}, LR9/g;->us(LR9/g;ZLY6/m1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
