.class public final Lcj/c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcj/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcj/c;->a:I

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lcj/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcj/c;->a:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Lcj/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public canApplyTheme()Z
    .locals 1

    iget v0, p0, Lcj/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcj/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lcj/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcj/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lcj/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Lp2/d;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lp2/d;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object p0, p0, Lcj/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lp2/f;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object v1, v0, Lp2/d;->f:Ljs/d;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    .line 5
    :pswitch_0
    new-instance v0, Le5/b;

    invoke-direct {v0, p0}, Le5/b;-><init>(Lcj/c;)V

    return-object v0

    .line 6
    :pswitch_1
    new-instance v0, Lcj/b;

    .line 7
    iget-object p0, p0, Lcj/c;->b:Ljava/lang/Object;

    check-cast p0, Lcj/b;

    iget-object v1, p0, Lcj/b;->b:[Landroid/graphics/drawable/Drawable;

    .line 8
    iget-object p0, p0, Lcj/b;->d:Ljava/lang/Object;

    check-cast p0, [[I

    .line 9
    invoke-direct {v0, v1, p0}, Lcj/b;-><init>([Landroid/graphics/drawable/Drawable;[[I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lcj/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_0
    new-instance v0, Lp2/d;

    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lp2/d;-><init>(Landroid/content/Context;)V

    .line 12
    iget-object p0, p0, Lcj/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lp2/f;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object p1, v0, Lp2/d;->f:Ljs/d;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    .line 14
    :pswitch_1
    new-instance p1, Le5/b;

    invoke-direct {p1, p0}, Le5/b;-><init>(Lcj/c;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lcj/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Lp2/d;

    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lp2/d;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object p0, p0, Lcj/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lp2/f;->a:Landroid/graphics/drawable/Drawable;

    .line 18
    iget-object p1, v0, Lp2/d;->f:Ljs/d;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
