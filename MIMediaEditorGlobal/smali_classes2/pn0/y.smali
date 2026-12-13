.class public final Lpn0/y;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpn0/z;


# direct methods
.method public constructor <init>(Lpn0/z;)V
    .locals 0

    iput-object p1, p0, Lpn0/y;->a:Lpn0/z;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lpn0/y;->a:Lpn0/z;

    invoke-virtual {p0}, Lpn0/z;->A0()Ltn0/z;

    move-result-object p0

    invoke-virtual {p0}, Ltn0/z;->c0()V

    :cond_0
    return-void
.end method
