.class public final Landroidx/viewpager2/widget/n;
.super Landroidx/recyclerview/widget/D;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroidx/viewpager2/widget/q;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/n;->e:Landroidx/viewpager2/widget/q;

    invoke-direct {p0}, Landroidx/recyclerview/widget/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/Q;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/n;->e:Landroidx/viewpager2/widget/q;

    iget-object v0, v0, Landroidx/viewpager2/widget/q;->n:LZ4/F;

    iget-object v0, v0, LZ4/F;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/f;

    iget-boolean v0, v0, Landroidx/viewpager2/widget/f;->m:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/D;->e(Landroidx/recyclerview/widget/Q;)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method
