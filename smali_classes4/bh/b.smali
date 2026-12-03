.class public final synthetic Lbh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbh/b;->a:I

    iput-object p1, p0, Lbh/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbh/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbh/b;->b:Ljava/lang/Object;

    check-cast p0, Lyy/p;

    iget-object v0, p0, Lyy/p;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lxw/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwy/d;

    const-string v1, "<this>"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "typeParams"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwy/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p0}, Lwy/d;->d()I

    move-result v0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-lez v0, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-interface {p0}, Lwy/d;->d()I

    move-result v5

    add-int/lit8 v6, v0, -0x1

    sub-int/2addr v5, v0

    invoke-interface {p0, v5}, Lwy/d;->g(I)Lwy/d;

    move-result-object v0

    mul-int/lit8 v3, v3, 0x1f

    invoke-interface {v0}, Lwy/d;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_1
    add-int/2addr v3, v4

    move v0, v6

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lwy/d;->d()I

    move-result v0

    move v5, v2

    :goto_2
    if-lez v0, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    if-eqz v6, :cond_5

    invoke-interface {p0}, Lwy/d;->d()I

    move-result v6

    add-int/lit8 v7, v0, -0x1

    sub-int/2addr v6, v0

    invoke-interface {p0, v6}, Lwy/d;->g(I)Lwy/d;

    move-result-object v0

    mul-int/lit8 v5, v5, 0x1f

    invoke-interface {v0}, Lwy/d;->i()Lwy/e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lwy/e;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    add-int/2addr v5, v0

    move v0, v7

    goto :goto_2

    :cond_5
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbh/b;->b:Ljava/lang/Object;

    check-cast p0, Ltr/a;

    invoke-virtual {p0}, Ltr/a;->d()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyw/t;->j0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbh/b;->b:Ljava/lang/Object;

    check-cast p0, Lht/a;

    iget-object p0, p0, Lht/a;->c:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkt/c;

    iget-object p0, p0, Lkt/c;->b:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    sget v0, Ljt/e;->privacy_logo:I

    invoke-static {v0, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    sget v0, Ljt/e;->title:I

    invoke-static {v0, p0}, LA6/C5;->j(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    new-instance v0, Lkt/a;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p0}, Lkt/a;-><init>(Landroidx/cardview/widget/CardView;)V

    return-object v0

    :cond_6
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

    :pswitch_2
    iget-object p0, p0, Lbh/b;->b:Ljava/lang/Object;

    check-cast p0, Lcp/b;

    iget-object p0, p0, Lwa/b;->l:Lvi/a;

    if-eqz p0, :cond_7

    iget p0, p0, Lu9/f0;->T:I

    goto :goto_5

    :cond_7
    const/4 p0, 0x0

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string v0, "$elementClazz"

    iget-object p0, p0, Lbh/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p0, v0}, Lbh/g;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
