.class public final synthetic Lmiuix/appcompat/app/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/f;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/f;->b:Ljava/lang/Object;

    iget p0, p0, Lmiuix/appcompat/app/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/app/GroupButtonsPanel;->i:I

    check-cast v0, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/J;->a(Landroid/view/View;)Landroidx/core/view/p0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lmiuix/core/util/m;->n(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object p0

    iget p0, p0, LD/c;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget v1, v0, Lmiuix/appcompat/app/GroupButtonsPanel;->e:I

    add-int/2addr v1, p0

    invoke-static {v0, v1}, LS4/e;->g(Landroid/view/View;I)V

    return-void

    :pswitch_0
    sget p0, Lmiuix/appcompat/app/AppCompatActivity;->e:I

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0a044c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, v0, Lmiuix/appcompat/app/AppCompatActivity;->c:I

    invoke-static {p0, v1, v0}, Lorg/slf4j/helpers/f;->P(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :pswitch_1
    check-cast v0, Lmiuix/appcompat/app/c;

    invoke-virtual {v0}, Lmiuix/appcompat/app/c;->p()V

    return-void

    :pswitch_2
    check-cast v0, Lmiuix/appcompat/app/AlertController$2;

    invoke-static {v0}, Lmiuix/appcompat/app/AlertController$2;->a(Lmiuix/appcompat/app/AlertController$2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
