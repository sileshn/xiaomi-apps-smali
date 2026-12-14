.class public final synthetic LG3/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILi5/e$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LG3/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG3/t1;->b:I

    iput-object p2, p0, LG3/t1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/features/mode/ai/c;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LG3/t1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/t1;->c:Ljava/lang/Object;

    iput p2, p0, LG3/t1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LG3/t1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC2/c;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LG3/t1;->b:I

    invoke-virtual {p1, v0}, LC2/c;->isSwitchOn(I)Z

    move-result p1

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0, p1}, Lf7/j;->L(Z)I

    move-result v1

    iget-object p0, p0, LG3/t1;->c:Ljava/lang/Object;

    check-cast p0, Li5/e$a;

    iput v1, p0, Li5/e$a;->a:I

    invoke-interface {v0, p1}, Lf7/j;->b0(Z)I

    move-result p1

    if-eqz p1, :cond_0

    iput p1, p0, Li5/e$a;->d:I

    :cond_0
    sget p1, Lij/e;->pref_video_ai_audio_single:I

    iput p1, p0, Li5/e$a;->e:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LG3/t1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/c;

    iget-object v1, v0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget p0, p0, LG3/t1;->b:I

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
