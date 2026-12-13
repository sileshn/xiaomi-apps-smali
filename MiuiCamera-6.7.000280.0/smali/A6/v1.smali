.class public final synthetic LA6/v1;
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

    iput p2, p0, LA6/v1;->a:I

    iput p1, p0, LA6/v1;->b:I

    iput-object p3, p0, LA6/v1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/v1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA6/v1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    check-cast p1, Landroidx/fragment/app/m;

    iget p0, p0, LA6/v1;->b:I

    invoke-static {p0, v0, p1}, Lcom/android/camera/module/VideoBase;->Xj(ILandroid/content/Intent;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_0
    check-cast p1, Lz2/m;

    iget v0, p0, LA6/v1;->b:I

    invoke-virtual {p1, v0}, Lz2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LA6/v1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, p0}, Lz2/m;->setComponentValue(ILjava/lang/String;)V

    iget-object p1, p1, Lz2/m;->b:Lu9/e;

    invoke-static {p1}, Lu9/f;->G2(Lu9/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v0, LD2/z0;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/X1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, LA6/X1;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
