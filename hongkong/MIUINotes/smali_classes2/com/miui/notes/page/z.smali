.class public final Lcom/miui/notes/page/z;
.super Lk00/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:J

.field public final synthetic i:Lmiuix/appcompat/app/y0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/b0;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/page/z;->d:I

    .line 1
    iput-object p1, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    .line 2
    invoke-direct {p0}, Lk00/a;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/z;->h:J

    return-void
.end method

.method public constructor <init>(Lvj/t1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/notes/page/z;->d:I

    .line 4
    iput-object p1, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    invoke-direct {p0}, Lk00/a;-><init>()V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/z;->h:J

    return-void
.end method

.method public constructor <init>(Lwj/s;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/notes/page/z;->d:I

    .line 6
    iput-object p1, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    invoke-direct {p0}, Lk00/a;-><init>()V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/z;->h:J

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lcom/miui/notes/page/z;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/page/z;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast v2, Lwj/s;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0809fe

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/z;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080a00

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060b24

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object p0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    sget v0, Lxh/n;->private_entry_available:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/page/z;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast v2, Lvj/t1;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0809fe

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/page/z;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080a00

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060b24

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object p0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    sget v0, Lxh/n;->private_entry_available:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    return-void

    :pswitch_1
    const-string v0, "NoteListPageFragment"

    const-string v1, "Lock onActivated "

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/z;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast v1, Lcom/miui/notes/page/b0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0809fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/notes/page/z;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080a00

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060b24

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    sget v0, Lwd/p;->private_entry_available:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    iget v0, p0, Lcom/miui/notes/page/z;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d020b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast p2, Lwj/s;

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070ee8

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f0a04e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/notes/page/z;->e:Landroid/widget/ImageView;

    const v0, 0x7f0a04e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/notes/page/z;->f:Landroid/widget/ImageView;

    const v0, 0x7f0a0556

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 p2, 0x11

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p2, 0x4

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    return-object p1

    :pswitch_0
    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d020b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast p2, Lvj/t1;

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070ee8

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f0a04e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/notes/page/z;->e:Landroid/widget/ImageView;

    const v0, 0x7f0a04e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/notes/page/z;->f:Landroid/widget/ImageView;

    const v0, 0x7f0a0556

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 p2, 0x11

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p2, 0x4

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    return-object p1

    :pswitch_1
    const v0, 0x7f0d020b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast p2, Lcom/miui/notes/page/b0;

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070ee8

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v0, 0x7f0a04e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/notes/page/z;->e:Landroid/widget/ImageView;

    const v0, 0x7f0a04e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/notes/page/z;->f:Landroid/widget/ImageView;

    const v0, 0x7f0a0556

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p2, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Landroid/view/View;->setTextAlignment(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lcom/miui/notes/page/z;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/page/z;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast v2, Lwj/s;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0809ff

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/page/z;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080a01

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060b25

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object p0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    sget v0, Lxh/n;->private_entry_default:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/page/z;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast v2, Lvj/t1;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0809ff

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/page/z;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080a01

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060b25

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object p0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    sget v0, Lxh/n;->private_entry_default:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    return-void

    :pswitch_1
    const-string v0, "NoteListPageFragment"

    const-string v1, "Lock onEntered "

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/z;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast v1, Lcom/miui/notes/page/b0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0809ff

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/notes/page/z;->e:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080a01

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060b25

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/miui/notes/page/z;->g:Landroid/widget/TextView;

    sget v0, Lwd/p;->private_entry_default:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget p0, p0, Lcom/miui/notes/page/z;->d:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string p0, "NoteListPageFragment"

    const-string v0, "Lock onExit "

    invoke-static {p0, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    iget p0, p0, Lcom/miui/notes/page/z;->d:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string p0, "NoteListPageFragment"

    const-string v0, "Lock onFinished "

    invoke-static {p0, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 7

    iget v0, p0, Lcom/miui/notes/page/z;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/notes/page/z;->h:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/miui/notes/page/z;->h:J

    iget-object p0, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast p0, Lwj/s;

    iget-object p0, p0, Lwj/s;->k1:Lek/k;

    if-eqz p0, :cond_1

    const/16 v0, 0x13ed

    invoke-virtual {p0, v0}, Lek/k;->k(I)V

    :goto_0
    return-void

    :cond_1
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/notes/page/z;->h:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-wide v0, p0, Lcom/miui/notes/page/z;->h:J

    iget-object p0, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast p0, Lvj/t1;

    iget-object p0, p0, Lvj/t1;->N0:Lek/k;

    if-eqz p0, :cond_3

    const/16 v0, 0x13ed

    invoke-virtual {p0, v0}, Lek/k;->k(I)V

    :goto_1
    return-void

    :cond_3
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1
    const-string v0, "Lock onTriggered "

    const-string v1, "NoteListPageFragment"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/miui/notes/page/z;->i:Lmiuix/appcompat/app/y0;

    check-cast v2, Lcom/miui/notes/page/b0;

    iget-object v3, v2, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v3, v3, Lfh/a;->j:Landroidx/lifecycle/q0;

    invoke-virtual {v3}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Password verification is being performed"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/miui/notes/page/z;->h:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-gez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v2, Lcom/miui/notes/page/i;->k:Lfg/d;

    if-eqz v3, :cond_6

    iget-object v3, v2, Lcom/miui/notes/page/a;->g:Lfh/a;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lfh/a;->w(Z)V

    iget-object v2, v2, Lcom/miui/notes/page/i;->k:Lfg/d;

    const/16 v3, 0x13ed

    invoke-virtual {v2, v3}, Lfg/d;->n(I)V

    iput-wide v0, p0, Lcom/miui/notes/page/z;->h:J

    :cond_6
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
