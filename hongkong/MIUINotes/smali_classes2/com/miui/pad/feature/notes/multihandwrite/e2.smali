.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/r0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/e2;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/e2;->b:Landroidx/fragment/app/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 4

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p2, Lx0/v1;->a:Lx0/s1;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    int-to-float v1, v1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e2;->b:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p0

    float-to-int p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v0, v0, Lp0/b;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_0
    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lx0/v1;->a:Lx0/s1;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    int-to-float v1, v1

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/e2;->b:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p0

    float-to-int p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v0, v0, Lp0/b;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
