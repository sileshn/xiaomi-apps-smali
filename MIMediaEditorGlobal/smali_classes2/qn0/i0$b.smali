.class public final Lqn0/i0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqn0/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn0/i0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqn0/i0;


# direct methods
.method public constructor <init>(Lqn0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/i0$b;->a:Lqn0/i0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lqn0/i0$b;->a:Lqn0/i0;

    invoke-virtual {p0}, Lqn0/i0;->F0()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lqn0/i0$b;->a:Lqn0/i0;

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lqn0/i0$b$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqn0/i0$b$b;-><init>(Lqn0/i0;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final c()V
    .locals 8

    sget-object v0, Lwp/a;->a:Lwp/a;

    iget-object p0, p0, Lqn0/i0$b;->a:Lqn0/i0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getChildFragmentManager(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object v3

    iget v3, v3, Ltn0/c;->l:I

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object v4

    iget v4, v4, Ltn0/c;->m:I

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object v5

    iget-object v5, v5, Ltn0/c;->k:Ljava/lang/String;

    new-instance v6, Lpi0/c;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lpi0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lwp/a;->a(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Lct0/a;)V

    return-void
.end method

.method public final d()V
    .locals 21

    sget-object v0, Lpn0/c0;->b:Lpn0/c0;

    const/16 v19, 0x0

    const v20, 0xffff6

    const-string v1, "639.2.32.1.51887"

    const/4 v2, 0x0

    const-string v3, "\u52a0\u8f7d\u9875"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "click"

    const-string v2, "operate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_from"

    const-string v2, "\u5927\u56fe\u9875"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lqn0/i0$b;->a:Lqn0/i0;

    invoke-virtual {v0}, Lqn0/a;->B0()V

    return-void
.end method

.method public final e()V
    .locals 21

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.32.1.51888"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "click"

    const-string v2, "operate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_from"

    const-string v2, "\u5927\u56fe\u9875"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lqn0/i0$b;->a:Lqn0/i0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object p0, p0, Lqn0/i0$b;->a:Lqn0/i0;

    invoke-virtual {p0}, Lqn0/i0;->F0()V

    sget-object v0, Lwp/a;->a:Lwp/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, Lwp/a;->b(Lwp/a;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lqn0/i0$b;->a:Lqn0/i0;

    invoke-virtual {p0}, Lqn0/a;->C0()Ltn0/c;

    move-result-object p0

    invoke-virtual {p0}, Ltn0/c;->j0()V

    return-void
.end method
