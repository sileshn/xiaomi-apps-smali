.class public final synthetic LH3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LH3/j;->a:I

    iput-object p2, p0, LH3/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LH3/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LH3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH3/j;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/k;

    iget-object v1, v0, Lmiuix/appcompat/app/d;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, v1, Lmiuix/appcompat/app/AppCompatActivity;->R:Lnz/o;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lnz/a;->l(Landroid/content/Context;Lnz/o;Landroid/content/res/Configuration;Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/k;->s()Z

    move-result v1

    iget-object p0, p0, LH3/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v2, LNz/a;->e:Z

    iget-boolean v3, v0, Lmiuix/appcompat/app/k;->X:Z

    if-eqz v3, :cond_4

    if-nez v2, :cond_0

    sget-boolean v2, LNz/a;->b:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, Lmiuix/appcompat/app/k;->Y:Z

    if-eq v2, v1, :cond_3

    iget-object p0, v0, Lmiuix/appcompat/app/k;->W:Lmiuix/appcompat/app/AppCompatActivity$b;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity$b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    iput-boolean v1, v0, Lmiuix/appcompat/app/k;->Y:Z

    iget-object p0, v0, Lmiuix/appcompat/app/k;->a0:LXy/a;

    invoke-virtual {p0, v1}, LXy/a;->l(Z)V

    iget-boolean p0, v0, Lmiuix/appcompat/app/k;->Y:Z

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/k;->t(Z)V

    iget-object p0, v0, Lmiuix/appcompat/app/k;->a0:LXy/a;

    invoke-virtual {p0}, LXy/a;->c()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz v1, :cond_1

    const/4 v2, -0x2

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    :goto_0
    iget-object p0, v0, Lmiuix/appcompat/app/k;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p0, v0, Lmiuix/appcompat/app/k;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->t(Z)V

    goto :goto_1

    :cond_3
    iget v2, v0, Lmiuix/appcompat/app/k;->Z:I

    if-eq p0, v2, :cond_4

    iput p0, v0, Lmiuix/appcompat/app/k;->Z:I

    iget-object p0, v0, Lmiuix/appcompat/app/k;->a0:LXy/a;

    invoke-virtual {p0, v1}, LXy/a;->l(Z)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LH3/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LH3/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/X;

    invoke-interface {p0, v0}, Lcom/android/camera/module/X;->L7(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LH3/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, LH3/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->Bs(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LH3/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    iget-object p0, p0, LH3/j;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/ai/AiModule;->Ns(Lcom/android/camera/features/mode/ai/AiModule;[B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
