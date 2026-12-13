.class public final Lma0/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma0/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lma0/q;


# direct methods
.method public constructor <init>(Lma0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0/q$c;->a:Lma0/q;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lma0/q$c;->a:Lma0/q;

    invoke-virtual {p0, p3, p1}, Lma0/q;->N0(ILandroidx/recyclerview/widget/RecyclerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lma0/q;->n:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_1
    return p1
.end method
