.class public final synthetic Llp/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Llp/v;->a:I

    iput-object p3, p0, Llp/v;->c:Ljava/lang/Object;

    iput p1, p0, Llp/v;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Llp/v;->b:I

    iget-object v2, p0, Llp/v;->c:Ljava/lang/Object;

    iget p0, p0, Llp/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls9/a;

    check-cast v2, Ls9/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->l2(Ls9/d;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Ls9/a0;->a:Ls9/b0;

    iget p1, p0, Ls9/b0;->T1:I

    if-eq p1, v1, :cond_3

    iput v1, p0, Ls9/b0;->T1:I

    goto :goto_0

    :cond_0
    iget-object p0, v2, Ls9/a0;->a:Ls9/b0;

    iget v3, p0, Ls9/b0;->S1:I

    if-eq v3, v1, :cond_1

    iput v1, p0, Ls9/b0;->S1:I

    :cond_1
    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v1, v2, Ls9/a0;->a:Ls9/b0;

    sget-object v2, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ls9/d;->l()B

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lw9/a$a;->a:Lw9/b;

    iget v1, v1, Ls9/b0;->S1:I

    int-to-byte v1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpa/B0;->J:Lpa/E0;

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-static {p0, p1, v1, v0}, Lpa/F0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/H0;

    sget p0, Lbp/i;->pref_document_mode:I

    check-cast v2, Llp/w;

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0, v0}, LY6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
