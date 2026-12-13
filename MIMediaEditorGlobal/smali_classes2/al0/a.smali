.class public final Lal0/a;
.super Lcl0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcl0/c<",
        "Lig0/e;",
        "Lal0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcl0/c;-><init>()V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iput-object v0, p0, Lal0/a;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f(Lcl0/x;)V
    .locals 4

    check-cast p1, Lal0/b;

    const-string v0, "holder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lal0/b;->b:Lwk0/d;

    iget-object p1, p1, Lal0/b;->a:Lig0/e;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lig0/a;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcl0/c;->i(J)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p1, Lig0/e;->b:Lig0/l;

    iget-wide v2, v2, Lig0/l;->a:J

    invoke-virtual {p0, v2, v3}, Lcl0/c;->i(J)I

    move-result v2

    iget p0, p0, Lcl0/c;->d:I

    add-int/2addr v2, p0

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p1, Lig0/e;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lwk0/d;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lig0/a;->a()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lwk0/d;->setSeconds(J)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lwk0/d;->m(Z)V

    return-void
.end method

.method public final g(Lig0/a;)Lcl0/x;
    .locals 3

    check-cast p1, Lig0/e;

    const-string v0, "section"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwk0/d;

    const-string v1, "context"

    iget-object p0, p0, Lal0/a;->f:Landroid/content/Context;

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lwk0/d;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLines(I)V

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071a9e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    const p0, 0x7f08101e

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f071a9d

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p0, Lal0/b;

    invoke-direct {p0, p1, v0}, Lal0/b;-><init>(Lig0/e;Lwk0/d;)V

    return-object p0
.end method
