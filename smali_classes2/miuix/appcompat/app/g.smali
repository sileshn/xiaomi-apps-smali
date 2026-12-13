.class public final synthetic Lmiuix/appcompat/app/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/g;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/appcompat/app/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmiuix/appcompat/app/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/g;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, Lmiuix/appcompat/app/M;->d:I

    iget-object p0, p0, Lmiuix/appcompat/app/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v1, p0, v0}, Lorg/slf4j/helpers/f;->P(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/g;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/t;

    iget-object v1, v0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, v1, Lmiuix/appcompat/app/AppCompatActivity;->a:Lmiuix/core/util/q;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lmiuix/core/util/a;->m(Landroid/content/Context;Lmiuix/core/util/q;Landroid/content/res/Configuration;Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/t;->K()Z

    move-result v1

    iget-object p0, p0, Lmiuix/appcompat/app/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v2, Lh5/a;->e:Z

    iget-boolean v3, v0, Lmiuix/appcompat/app/t;->Z:Z

    if-eqz v3, :cond_6

    if-nez v2, :cond_1

    sget-boolean v2, Lh5/a;->b:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, v0, Lmiuix/appcompat/app/t;->a0:Z

    if-eq v2, v1, :cond_5

    iget-object p0, v0, Lmiuix/appcompat/app/t;->X:Lmiuix/appcompat/app/r;

    iget-object v2, p0, Lmiuix/appcompat/app/r;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v0, Lmiuix/appcompat/app/t;->a0:Z

    iget-object v2, v0, Lmiuix/appcompat/app/t;->c0:Ll4/a;

    invoke-virtual {v2, v1}, Ll4/a;->l(Z)V

    iget-boolean v2, v0, Lmiuix/appcompat/app/t;->a0:Z

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/t;->L(Z)V

    iget-object v2, v0, Lmiuix/appcompat/app/t;->c0:Ll4/a;

    invoke-virtual {v2}, Ll4/a;->c()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    const/4 v3, -0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    :goto_0
    iget-object v2, v0, Lmiuix/appcompat/app/t;->S:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v0, v0, Lmiuix/appcompat/app/t;->S:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->y(Z)V

    :cond_4
    iget-object p0, p0, Lmiuix/appcompat/app/r;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    iget v2, v0, Lmiuix/appcompat/app/t;->b0:I

    if-eq p0, v2, :cond_6

    iput p0, v0, Lmiuix/appcompat/app/t;->b0:I

    iget-object p0, v0, Lmiuix/appcompat/app/t;->c0:Ll4/a;

    invoke-virtual {p0, v1}, Ll4/a;->l(Z)V

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/app/g;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/p;

    iget-object p0, p0, Lmiuix/appcompat/app/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/p;->h(Lmiuix/appcompat/app/p;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/appcompat/app/g;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AlertController$9;

    iget-object p0, p0, Lmiuix/appcompat/app/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/AlertController$9;->a(Lmiuix/appcompat/app/AlertController$9;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
