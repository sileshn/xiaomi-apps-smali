.class public final synthetic LM1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX6/a;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LM1/i0;->a:I

    iput-object p1, p0, LM1/i0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LM1/i0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([IZ)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LM1/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LM1/i0;->b:Z

    iput-object p1, p0, LM1/i0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LM1/i0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/o1;

    iget-object v0, p0, LM1/i0;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-boolean p0, p0, LM1/i0;->b:Z

    invoke-interface {p1, v0, p0}, La7/o1;->bb([IZ)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget-object v0, p0, LM1/i0;->c:Ljava/lang/Object;

    check-cast v0, Lha/J;

    iget v0, v0, Lha/J;->k:I

    iget-boolean p0, p0, LM1/i0;->b:Z

    invoke-interface {p1, v0, p0}, La7/D;->Zp(IZ)V

    return-void

    :pswitch_1
    check-cast p1, La7/d;

    iget-object v0, p0, LM1/i0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object v0, v0, Lcom/android/camera/Camera;->F1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    iget-boolean p0, p0, LM1/i0;->b:Z

    invoke-interface {p1, v0, p0}, La7/d;->Hp(LQ8/c;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
