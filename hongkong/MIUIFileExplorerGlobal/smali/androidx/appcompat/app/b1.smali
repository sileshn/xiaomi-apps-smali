.class public final Landroidx/appcompat/app/b1;
.super Landroidx/appcompat/app/d;
.source "SourceFile"


# instance fields
.field public a:Landroidx/appcompat/app/e;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public final synthetic e:Landroidx/appcompat/app/c1;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/b1;->e:Landroidx/appcompat/app/c1;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/appcompat/app/b1;->d:I

    return-void
.end method


# virtual methods
.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/app/b1;->d:I

    return v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/b1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/b1;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final select()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/b1;->e:Landroidx/appcompat/app/c1;

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/c1;->selectTab(Landroidx/appcompat/app/d;)V

    return-void
.end method

.method public final setTabListener(Landroidx/appcompat/app/e;)Landroidx/appcompat/app/d;
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/b1;->a:Landroidx/appcompat/app/e;

    return-object p0
.end method

.method public final setTag(Ljava/lang/Object;)Landroidx/appcompat/app/d;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/appcompat/app/b1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final setText(Ljava/lang/CharSequence;)Landroidx/appcompat/app/d;
    .locals 2

    iput-object p1, p0, Landroidx/appcompat/app/b1;->c:Ljava/lang/CharSequence;

    iget p1, p0, Landroidx/appcompat/app/b1;->d:I

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/b1;->e:Landroidx/appcompat/app/c1;

    iget-object v0, v0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    iget-object v1, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/b3;

    invoke-virtual {p1}, Landroidx/appcompat/widget/b3;->a()V

    iget-object p1, v0, Landroidx/appcompat/widget/d3;->d:Landroidx/appcompat/widget/w0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/a3;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-boolean p1, v0, Landroidx/appcompat/widget/d3;->e:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-object p0
.end method
