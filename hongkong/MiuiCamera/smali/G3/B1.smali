.class public final synthetic LG3/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LG3/B1;->a:I

    iput-object p3, p0, LG3/B1;->c:Ljava/lang/Object;

    iput p1, p0, LG3/B1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LG3/B1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/L;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LG3/B1;->c:Ljava/lang/Object;

    check-cast v1, Li5/a$a;

    const/4 v2, 0x0

    iput v2, v1, Li5/a$a;->a:I

    const v2, 0x7f140574

    iput v2, v1, Li5/a$a;->c:I

    iget p0, p0, LG3/B1;->b:I

    invoke-virtual {p1, p0}, Ly2/L;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, Lf7/j;->f0(Z)I

    move-result v0

    iput v0, v1, Li5/a$a;->b:I

    invoke-virtual {p1, p0}, Ly2/L;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Li5/a$a;->f:Z

    invoke-virtual {p1, p0}, Ly2/L;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lij/e;->accessibility_open:I

    goto :goto_0

    :cond_0
    sget p0, Lij/e;->accessibility_closed:I

    :goto_0
    iput p0, v1, Li5/a$a;->d:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LG3/B1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/c;

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget p0, p0, LG3/B1;->b:I

    int-to-float p0, p0

    sub-int/2addr p1, v2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
