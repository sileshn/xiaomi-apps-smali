.class public final Lba/v0$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba/v0;->a(ILba/Q;Lmiuix/recyclerview/widget/RecyclerView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lba/v0$b;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 9

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->u2()Z

    move-result v0

    iget p0, p0, Lba/v0$b;->c:I

    const/16 v1, 0xc

    const/16 v2, 0x14

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/16 v5, 0xf

    const/16 v6, 0x1e

    if-nez v0, :cond_6

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget-boolean v0, v0, LC2/d1;->M:Z

    if-eqz v0, :cond_3

    if-ge p1, v4, :cond_0

    return v6

    :cond_0
    if-ge p1, v3, :cond_1

    return v2

    :cond_1
    const/16 p0, 0x9

    if-ge p1, p0, :cond_2

    return v5

    :cond_2
    return v1

    :cond_3
    if-ge p1, v4, :cond_4

    return v6

    :cond_4
    sub-int/2addr p0, v3

    if-le p1, p0, :cond_5

    return v5

    :cond_5
    return v2

    :cond_6
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v7, Ly2/n0;

    invoke-virtual {v0, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/n0;

    iget-boolean v0, v0, LC2/k;->W:Z

    const/16 v7, 0x3c

    const/4 v8, 0x3

    if-eqz v0, :cond_a

    if-ge p1, v4, :cond_7

    return v6

    :cond_7
    if-ge p1, v8, :cond_8

    return v7

    :cond_8
    const/16 p0, 0xb

    if-ge p1, p0, :cond_9

    return v5

    :cond_9
    return v1

    :cond_a
    invoke-static {}, Lcom/android/camera/data/data/F;->Q0()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ls9/e;->H3()Z

    move-result v0

    if-eqz v0, :cond_e

    if-ge p1, v4, :cond_b

    return v6

    :cond_b
    if-ge p1, v8, :cond_c

    return v7

    :cond_c
    if-ge p1, v3, :cond_d

    return v6

    :cond_d
    return v5

    :cond_e
    if-ge p1, v4, :cond_f

    return v6

    :cond_f
    if-ge p1, v8, :cond_10

    return v7

    :cond_10
    const/4 v0, 0x6

    if-ge p1, v0, :cond_11

    return v2

    :cond_11
    const/16 v0, 0xa

    if-lt p1, v0, :cond_13

    if-le p0, v5, :cond_12

    goto :goto_0

    :cond_12
    return v1

    :cond_13
    :goto_0
    return v5

    :cond_14
    if-ge p1, v4, :cond_15

    return v6

    :cond_15
    if-ge p1, v3, :cond_16

    return v2

    :cond_16
    return v5
.end method
