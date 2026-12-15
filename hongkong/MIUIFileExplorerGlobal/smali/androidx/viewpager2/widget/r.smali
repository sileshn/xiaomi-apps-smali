.class public final Landroidx/viewpager2/widget/r;
.super Landroidx/recyclerview/widget/r0;
.source "SourceFile"


# instance fields
.field public final synthetic f:Landroidx/viewpager2/widget/u;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/r;->f:Landroidx/viewpager2/widget/u;

    invoke-direct {p0}, Landroidx/recyclerview/widget/h2;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/recyclerview/widget/h1;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/r;->f:Landroidx/viewpager2/widget/u;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/u;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/r0;->d(Landroidx/recyclerview/widget/h1;)Landroid/view/View;

    move-result-object p1

    :goto_0
    return-object p1
.end method
