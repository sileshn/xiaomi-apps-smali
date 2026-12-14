.class public final synthetic LC2/K0;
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

    .line 1
    iput p2, p0, LC2/K0;->a:I

    iput p1, p0, LC2/K0;->b:I

    iput-object p3, p0, LC2/K0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LC2/L0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LC2/K0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/K0;->c:Ljava/lang/Object;

    iput p2, p0, LC2/K0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LC2/K0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/o1;

    const/4 v0, 0x1

    iget v1, p0, LC2/K0;->b:I

    iget-object p0, p0, LC2/K0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p0}, LY6/o1;->Wq(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1, p0}, LY6/o1;->C9(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/V0;

    const/4 v0, 0x0

    iget v1, p0, LC2/K0;->b:I

    iget-object p0, p0, LC2/K0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LY6/V0;->c9(ILjava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/data/d;

    const-string v0, "componentDataItem"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v0, "mValue"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, LC2/K0;->c:Ljava/lang/Object;

    check-cast v0, LC2/L0;

    iget p0, p0, LC2/K0;->b:I

    invoke-virtual {v0, p0, p1}, LC2/L0;->m(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p0, p1}, LC2/L0;->s(JII)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
