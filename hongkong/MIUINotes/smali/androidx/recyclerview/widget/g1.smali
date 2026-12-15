.class public final Landroidx/recyclerview/widget/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw3/a;

.field public final b:Landroidx/recyclerview/widget/v0;

.field public final c:Landroidx/recyclerview/widget/u1;

.field public final d:Landroidx/recyclerview/widget/m;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/u1;Landroidx/recyclerview/widget/m;La50/d;Landroidx/recyclerview/widget/v0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/recyclerview/widget/f1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    iput-object p2, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lw3/a;

    invoke-direct {p2, p3, p0}, Lw3/a;-><init>(La50/d;Landroidx/recyclerview/widget/g1;)V

    iput-object p2, p0, Landroidx/recyclerview/widget/g1;->a:Lw3/a;

    iput-object p4, p0, Landroidx/recyclerview/widget/g1;->b:Landroidx/recyclerview/widget/v0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/g1;->e:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    return-void
.end method
