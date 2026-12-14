.class public final synthetic LDq/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDq/q;->a:I

    iput-object p1, p0, LDq/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LDq/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    check-cast p0, Lq5/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071707

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    check-cast p0, Lno/d;

    invoke-static {p0}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    check-cast p0, Le2/l;

    invoke-virtual {p0}, Le2/l;->c()[F

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v1, v0, :cond_0

    aget p0, p0, v1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41700000    # 15.0f

    :goto_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v0

    div-double/2addr v2, v0

    double-to-float p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lct/c0;

    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    check-cast p0, Lct/d0;

    invoke-direct {v0, p0}, Lct/c0;-><init>(Lct/d0;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    check-cast p0, LVs/b;

    iget-object p0, p0, LVs/b;->c:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXs/c;

    iget-object p0, p0, LXs/c;->c:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    sget v0, LWs/e;->close_button:I

    invoke-static {v0, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    sget v0, LWs/e;->privacy_logo:I

    invoke-static {v0, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    sget v0, LWs/e;->summary:I

    invoke-static {v0, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget v0, LWs/e;->title:I

    invoke-static {v0, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    new-instance v0, LXs/b;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p0, v1}, LXs/b;-><init>(Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    check-cast p0, LTo/n;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, LWm/f;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LWm/f;

    return-object p0

    :pswitch_6
    new-instance v0, LOp/p;

    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    check-cast p0, LOp/i;

    invoke-virtual {p0}, Lwi/f;->Bs()Lni/f;

    move-result-object p0

    invoke-direct {v0, p0}, LOp/p;-><init>(Lni/f;)V

    return-object v0

    :pswitch_7
    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    check-cast p0, LGk/d;

    invoke-virtual {p0}, LGk/d;->n()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_8
    iget-object p0, p0, LDq/q;->b:Ljava/lang/Object;

    check-cast p0, LDq/v;

    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object p0

    const-class v0, LWm/f;

    invoke-virtual {p0, v0}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p0

    check-cast p0, LWm/f;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
