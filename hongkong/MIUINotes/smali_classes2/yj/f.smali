.class public final synthetic Lyj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lyj/f;->a:I

    iput-object p1, p0, Lyj/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyj/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyj/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lyj/f;->d:Ljava/lang/Object;

    iget-object v1, p0, Lyj/f;->c:Ljava/lang/Object;

    iget-object v2, p0, Lyj/f;->b:Ljava/lang/Object;

    iget p0, p0, Lyj/f;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance v5, Lkotlin/jvm/internal/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v6, v2

    check-cast v6, Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result p0

    iput p0, v5, Lkotlin/jvm/internal/s;->a:I

    new-instance v4, Lkotlin/jvm/internal/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p0, v4, Lkotlin/jvm/internal/s;->a:I

    move-object v8, v1

    check-cast v8, Lze/v0;

    iget-object p0, v8, Lze/v0;->V0:Lze/p0;

    if-nez p0, :cond_0

    new-instance v3, Lze/p0;

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    invoke-direct/range {v3 .. v8}, Lze/p0;-><init>(Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Landroid/widget/EditText;Landroid/view/View;Lze/v0;)V

    iput-object v3, v8, Lze/v0;->V0:Lze/p0;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, v8, Lze/v0;->V0:Lze/p0;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lze/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2, v1, v0}, Lze/a0;->E(Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void

    :pswitch_1
    check-cast v1, Lz30/c;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lz30/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v1, v0}, Lz30/b;->a(Lz30/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCurveChanged FAIL: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "CurveRecognizeManager"

    invoke-static {p0, v0, v1}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v2, Lyj/t;

    iget-boolean p0, v2, Lyj/t;->n:Z

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lyj/t;->c()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast v1, Lmiuix/appcompat/app/a2;

    invoke-virtual {v1}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_3
    sget-object p0, Lyj/g;->u2:Lyj/g$a;

    check-cast v2, Lyj/g;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast v1, Lmg/c;

    check-cast v0, Lfj/z;

    invoke-virtual {v2, v1, v0}, Lwj/s;->I1(Lmg/c;Lfj/z;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
