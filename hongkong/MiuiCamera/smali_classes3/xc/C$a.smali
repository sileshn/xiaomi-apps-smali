.class public final Lxc/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxc/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lfd/u;

.field public final synthetic b:Lxc/C;


# direct methods
.method public constructor <init>(Lxc/C;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/C$a;->b:Lxc/C;

    new-instance p1, Lfd/u;

    const/4 v0, 0x4

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lfd/u;-><init>([BI)V

    iput-object p1, p0, Lxc/C$a;->a:Lfd/u;

    return-void
.end method


# virtual methods
.method public final a(Lfd/C;Lnc/j;Lxc/D$c;)V
    .locals 0

    return-void
.end method

.method public final c(Lfd/v;)V
    .locals 9

    invoke-virtual {p1}, Lfd/v;->r()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lfd/v;->r()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lfd/v;->C(I)V

    invoke-virtual {p1}, Lfd/v;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lxc/C$a;->b:Lxc/C;

    if-ge v3, v0, :cond_4

    iget-object v5, p0, Lxc/C$a;->a:Lfd/u;

    iget-object v6, v5, Lfd/u;->a:[B

    invoke-virtual {p1, v2, v1, v6}, Lfd/v;->d(II[B)V

    invoke-virtual {v5, v2}, Lfd/u;->k(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Lfd/u;->g(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Lfd/u;->m(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_2

    invoke-virtual {v5, v7}, Lfd/u;->m(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v7}, Lfd/u;->g(I)I

    move-result v5

    iget-object v6, v4, Lxc/C;->f:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v4, Lxc/C;->f:Landroid/util/SparseArray;

    new-instance v7, Lxc/y;

    new-instance v8, Lxc/C$b;

    invoke-direct {v8, v4, v5}, Lxc/C$b;-><init>(Lxc/C;I)V

    invoke-direct {v7, v8}, Lxc/y;-><init>(Lxc/x;)V

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v5, v4, Lxc/C;->l:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lxc/C;->l:I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget p0, v4, Lxc/C;->a:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    iget-object p0, v4, Lxc/C;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    :goto_2
    return-void
.end method
