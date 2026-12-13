.class public final Lzk0/a;
.super Lcl0/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcl0/e<",
        "Lig0/d;",
        "Lyk0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcl0/e;-><init>()V

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iput-object v0, p0, Lzk0/a;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f(Lcl0/x;)V
    .locals 4

    check-cast p1, Lyk0/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyk0/c;->b:Lyk0/d;

    iget-object p1, p1, Lyk0/c;->a:Lig0/d;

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

    iget-object v2, p1, Lig0/d;->b:Lig0/l;

    iget-wide v2, v2, Lig0/l;->a:J

    invoke-virtual {p0, v2, v3}, Lcl0/c;->i(J)I

    move-result v2

    iget v3, p0, Lcl0/c;->d:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lig0/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyk0/d;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcl0/e;->m()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lig0/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lyk0/d;->setSeconds(J)V

    :cond_0
    invoke-virtual {p0}, Lcl0/e;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyk0/d;->m(Z)V

    invoke-virtual {p0}, Lcl0/e;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyk0/d;->setAudioChartInfo([D)V

    return-void

    :cond_1
    iget-wide v1, p1, Lig0/d;->i:J

    invoke-virtual {p0, v1, v2}, Lcl0/c;->i(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lyk0/d;->setAudioOriginLength(I)V

    iget-wide v1, p1, Lig0/d;->j:J

    invoke-virtual {p0, v1, v2}, Lcl0/c;->i(J)I

    move-result p0

    invoke-virtual {v0, p0}, Lyk0/d;->setAudioStart(I)V

    sget-object p0, Lln/l;->a:Lln/c;

    iget-object p0, p1, Lig0/d;->g:Ljava/lang/String;

    const-string v1, "uri"

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lln/l;->b:Landroid/util/LruCache;

    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lyk0/d;->setAudioChartInfo([D)V

    return-void

    :cond_2
    iget-object p0, p1, Lig0/d;->g:Ljava/lang/String;

    iget-object p1, p1, Lig0/d;->h:Ljava/lang/String;

    new-instance v1, Landroidx/viewpager2/widget/h;

    invoke-direct {v1, v0}, Landroidx/viewpager2/widget/h;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, v1}, Lln/l;->a(Ljava/lang/String;Ljava/lang/String;Lln/a;)V

    return-void
.end method

.method public final g(Lig0/a;)Lcl0/x;
    .locals 5

    check-cast p1, Lig0/d;

    const-string v0, "section"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyk0/d;

    const-string v1, "context"

    iget-object v2, p0, Lzk0/a;->h:Landroid/content/Context;

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lyk0/d;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071a9e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, 0x7f08101d

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071a9d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, Lig0/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyk0/d;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcl0/e;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lig0/a;->a()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lyk0/d;->setSeconds(J)V

    :cond_0
    invoke-virtual {v0, v2}, Lyk0/d;->m(Z)V

    new-instance p0, Lyk0/c;

    invoke-direct {p0, p1, v0}, Lyk0/c;-><init>(Lig0/d;Lyk0/d;)V

    return-object p0
.end method

.method public final l(ILig0/l;)Lig0/a;
    .locals 7

    const-string p0, "section"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const p0, 0x7f140ead

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    const-string p0, ""

    goto :goto_0

    :goto_1
    new-instance v0, Lig0/d;

    iget-wide p0, p2, Lig0/l;->a:J

    iget-wide v1, p2, Lig0/l;->b:J

    const-string p2, "toString(...)"

    invoke-static {p2}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide v5, v1

    new-instance v2, Lig0/l;

    invoke-direct {v2, p0, p1, v5, v6}, Lig0/l;-><init>(JJ)V

    invoke-static {p2}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lig0/d;-><init>(ILig0/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
