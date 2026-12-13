.class public final synthetic Lha/S2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/S2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p0, p0, Lha/S2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/module/Y;->a:I

    sget-object v0, Lha/d;->b:Lha/d;

    if-eqz p1, :cond_0

    const-string v1, "TopConfigItemUtil"

    const-string v2, "onSlowMotionVideoFpsClick"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/Z;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lha/m2;

    invoke-direct {v2, v0, p1, p0}, Lha/m2;-><init>(Lha/d;Landroid/view/View;I)V

    new-instance p0, LA6/K1;

    const/16 p1, 0x8

    invoke-direct {p0, v2, p1}, LA6/K1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/module/Y;->a:I

    sget-object v0, Lha/d;->b:Lha/d;

    if-eqz p1, :cond_1

    const-string v1, "TopConfigItemUtil"

    const-string v2, "onSlowMotionVideoQualityClick"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/a0;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lha/I2;

    invoke-direct {v2, v0, p1, p0}, Lha/I2;-><init>(Lha/d;Landroid/view/View;I)V

    new-instance p0, LC3/c0;

    const/4 p1, 0x5

    invoke-direct {p0, v2, p1}, LC3/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
