.class public Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;
.super Lmk/d;
.source "SourceFile"


# instance fields
.field public n:Lel/c;

.field public o:Ldl/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final n0(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->o:Ldl/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Ldl/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/b;

    invoke-interface {p0}, Ldl/b;->release()V

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->n:Lel/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lel/g;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel/b;

    invoke-interface {p0}, Lel/b;->b()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->o:Ldl/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Ldl/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/b;

    invoke-interface {p0}, Ldl/b;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->o:Ldl/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Ldl/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/b;

    invoke-interface {p0, p2}, Ldl/b;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->o:Ldl/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Ldl/l;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl/b;

    invoke-interface {p0, p2}, Ldl/b;->e(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->n:Lel/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lel/g;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel/b;

    invoke-interface {p0, p2}, Lel/b;->d(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->n:Lel/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lel/g;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel/b;

    invoke-interface {p0}, Lel/b;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->n:Lel/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lel/g;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel/b;

    invoke-interface {p0, p2}, Lel/b;->f(Landroid/graphics/Bitmap;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->n:Lel/c;

    invoke-virtual {v0, p1}, Lel/c;->onClick(Landroid/view/View;)V

    iget-object p0, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->o:Ldl/d;

    invoke-virtual {p0, p1}, Ldl/d;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmk/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lpv/b;->e0()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lpl/j;->a(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1405f6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    new-instance p1, Lel/c;

    invoke-direct {p1}, Lel/c;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->n:Lel/c;

    new-instance p1, Ldl/d;

    invoke-direct {p1}, Ldl/d;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->o:Ldl/d;

    invoke-virtual {p0, p1}, Lmk/d;->l0(Lmk/a;)V

    iget-object p1, p0, Lcom/miui/gallery/magic/special/effects/image/SpecialEffectsActivity;->n:Lel/c;

    invoke-virtual {p0, p1}, Lmk/d;->m0(Lmk/a;)V

    return-void
.end method
