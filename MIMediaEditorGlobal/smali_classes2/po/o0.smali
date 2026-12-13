.class public final synthetic Lpo/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:Lpo/g1;

.field public final synthetic b:Lqo/d;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/lifecycle/i0;


# direct methods
.method public synthetic constructor <init>(Lpo/g1;Lqo/d;ILandroidx/lifecycle/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/o0;->a:Lpo/g1;

    iput-object p2, p0, Lpo/o0;->b:Lqo/d;

    iput p3, p0, Lpo/o0;->c:I

    iput-object p4, p0, Lpo/o0;->d:Landroidx/lifecycle/i0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lpo/o0;->a:Lpo/g1;

    iget-object v1, p0, Lpo/o0;->b:Lqo/d;

    iget v2, p0, Lpo/o0;->c:I

    iget-object p0, p0, Lpo/o0;->d:Landroidx/lifecycle/i0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lon/d;->h()Lbm0/p;

    move-result-object v3

    iget-boolean v3, v3, Lbm0/p;->i:Z

    const/16 v4, 0x64

    if-eqz v3, :cond_0

    iput v4, v1, Lqo/d;->c:I

    invoke-virtual {v0, v2}, Lpo/g1;->t(I)V

    invoke-virtual {v0}, Lon/d;->h()Lbm0/p;

    move-result-object p1

    iget-object p1, p1, Lbm0/p;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/i0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v1, Lqo/d;->c:I

    invoke-virtual {v0, v2}, Lpo/g1;->t(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_1

    invoke-virtual {v0}, Lon/d;->h()Lbm0/p;

    move-result-object p1

    iget-object p1, p1, Lbm0/p;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/i0;)V

    :cond_1
    return-void
.end method
