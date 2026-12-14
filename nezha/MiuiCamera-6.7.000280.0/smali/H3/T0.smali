.class public final synthetic LH3/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILj5/h$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LH3/T0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH3/T0;->b:I

    iput-object p2, p0, LH3/T0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/c;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LH3/T0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/T0;->c:Ljava/lang/Object;

    iput p2, p0, LH3/T0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LH3/T0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/d0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LH3/T0;->b:I

    invoke-virtual {p1, v0}, LD2/L0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lh7/i;->a:Lh7/j;

    const-string v2, "-1"

    invoke-interface {v1, v2}, Lh7/j;->y(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object p0, p0, LH3/T0;->c:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v1, p0, Lj5/h$a;->a:I

    invoke-virtual {p1, v0}, LD2/L0;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Lj5/h$a;->e:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LH3/T0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/c;

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->S:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget p0, p0, LH3/T0;->b:I

    int-to-float p0, p0

    sub-int/2addr p1, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
