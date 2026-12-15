.class public final Ldn/q;
.super Lk5/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/recyclerview/widget/a3;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    iput p2, p0, Ldn/q;->d:I

    iput-object p1, p0, Ldn/q;->e:Landroidx/recyclerview/widget/a3;

    invoke-direct {p0}, Lk5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldn/q;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Ldn/q;->e:Landroidx/recyclerview/widget/a3;

    check-cast p0, Ldn/p0;

    iget-object p0, p0, Ldn/p0;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Ldn/q;->e:Landroidx/recyclerview/widget/a3;

    check-cast p0, Ldn/p;

    iget-object p0, p0, Ldn/p;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget v0, p0, Ldn/q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldn/q;->e:Landroidx/recyclerview/widget/a3;

    check-cast p0, Ldn/p0;

    iget-object p0, p0, Ldn/p0;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldn/q;->e:Landroidx/recyclerview/widget/a3;

    check-cast p0, Ldn/p;

    iget-object p0, p0, Ldn/p;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
