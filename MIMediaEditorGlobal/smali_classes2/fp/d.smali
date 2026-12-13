.class public final Lfp/d;
.super Lon/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lon/a<",
        "Lfp/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lfp/e;

.field public final f:Lfp/c;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lfp/b;Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p1, Lfp/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp/d;->e:Lfp/e;

    new-instance p1, Lfp/c;

    invoke-direct {p1, p0}, Lfp/c;-><init>(Lfp/d;)V

    iput-object p1, p0, Lfp/d;->f:Lfp/c;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 4

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpo/s1;->h0(Z)V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object v0

    iget-object v0, v0, Lpo/s1;->p:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm0/c;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v1

    invoke-interface {v0}, Ljm0/c;->k0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lao/m;->i0(J)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzn/a;->s0(Z)V

    iget-object v0, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->i(Z)I

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, Lzn/f;->q0(I)V

    return-void
.end method
