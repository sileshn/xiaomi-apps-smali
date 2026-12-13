.class public final Lpo/g1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpo/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/g1$a;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lpo/g1$a;->a:Lpo/g1;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    iget-object p1, p1, Lpo/s1;->m:Landroidx/lifecycle/s0;

    sget-object p2, Lpo/b;->c:Lpo/b;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lpo/g1;->k:Lzo/b;

    invoke-virtual {p1, p3}, Lap/a;->K(I)V

    invoke-virtual {p0}, Lpn/b;->f()Lzo/o;

    move-result-object p1

    iget-object p0, p0, Lpo/g1;->k:Lzo/b;

    iget-object p0, p0, Lap/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgm0/b;

    invoke-virtual {p1, p0}, Lzo/o;->c0(Lgm0/b;)V

    const/4 p0, 0x1

    return p0
.end method
