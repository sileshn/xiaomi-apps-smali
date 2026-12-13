.class public final Lto/k$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lto/k;


# direct methods
.method public constructor <init>(Lto/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto/k$e;->a:Lto/k;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lto/k$e;->a:Lto/k;

    iget-object v0, p0, Lto/k;->f:Lcn/w;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/w;->f:Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {v0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    iget-object v0, p0, Lto/k;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzm0/i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lzm0/i;->a:Ljava/lang/String;

    iget-object p0, p0, Lto/b;->b:Lif0/c;

    check-cast p0, Lto/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lto/m;->w0()Lto/l;

    move-result-object v0

    iput-object p1, v0, Lto/l;->a:Ljava/lang/String;

    iget-object p0, p0, Lto/m;->d:Lto/k;

    invoke-virtual {p0, p1}, Lto/k;->I0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(IF)V
    .locals 0

    return-void
.end method
