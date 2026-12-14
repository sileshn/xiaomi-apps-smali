.class public final synthetic Lpo/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public synthetic constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/z0;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lpo/z0;->a:Lpo/g1;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p1, p1, Lzn/a;->m0:Lun/a;

    iput-boolean v0, p1, Lun/a;->t:Z

    iget-object p1, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->i(Z)I

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    const/16 p1, 0x1f

    invoke-virtual {p0, p1}, Lzn/f;->q0(I)V

    return-void
.end method
