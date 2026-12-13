.class public final synthetic Lto/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lto/k;

.field public final synthetic b:I

.field public final synthetic c:Lzm0/i;


# direct methods
.method public synthetic constructor <init>(Lto/k;ILzm0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto/i;->a:Lto/k;

    iput p2, p0, Lto/i;->b:I

    iput-object p3, p0, Lto/i;->c:Lzm0/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lto/i;->a:Lto/k;

    iget v0, p0, Lto/i;->b:I

    iput v0, p1, Lto/k;->i:I

    iget-object v1, p1, Lto/k;->f:Lcn/w;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcn/w;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object p1, p1, Lto/b;->b:Lif0/c;

    check-cast p1, Lto/m;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lto/i;->c:Lzm0/i;

    iget-object p0, p0, Lzm0/i;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lto/m;->w0()Lto/l;

    move-result-object v0

    iput-object p0, v0, Lto/l;->a:Ljava/lang/String;

    iget-object p1, p1, Lto/m;->d:Lto/k;

    invoke-virtual {p1, p0}, Lto/k;->I0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
