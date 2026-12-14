.class public final synthetic Lha/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha/h1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, Lha/h1;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/C;->Y()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/C;->K(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/G;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LC3/G;-><init>(I)V

    new-instance v0, LA6/d;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LA6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p1, LD2/z0;

    invoke-virtual {p0, p1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, La4/d;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, La4/d;-><init>(I)V

    new-instance v0, LC2/V;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LC2/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p1, Lz2/L;

    invoke-virtual {p0, p1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB6/c;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LB6/c;-><init>(I)V

    new-instance v0, LB6/d;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LB6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/W;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LC3/W;-><init>(I)V

    new-instance v0, LA6/M5;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LA6/M5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
