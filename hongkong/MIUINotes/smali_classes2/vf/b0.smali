.class public final synthetic Lvf/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m0;

.field public final synthetic b:Lbm/f;

.field public final synthetic c:J

.field public final synthetic d:Lij/b3;

.field public final synthetic e:Landroidx/fragment/app/r0;

.field public final synthetic f:Lgv/p;

.field public final synthetic g:Ltx/n;


# direct methods
.method public synthetic constructor <init>(JLandroidx/fragment/app/m0;Landroidx/fragment/app/r0;Lbm/f;Lgv/p;Lij/b3;Ltx/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvf/b0;->a:Landroidx/fragment/app/m0;

    iput-object p5, p0, Lvf/b0;->b:Lbm/f;

    iput-wide p1, p0, Lvf/b0;->c:J

    iput-object p7, p0, Lvf/b0;->d:Lij/b3;

    iput-object p4, p0, Lvf/b0;->e:Landroidx/fragment/app/r0;

    iput-object p6, p0, Lvf/b0;->f:Lgv/p;

    iput-object p8, p0, Lvf/b0;->g:Ltx/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvf/b0;->a:Landroidx/fragment/app/m0;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Lvf/c0;

    iget-object v6, p0, Lvf/b0;->e:Landroidx/fragment/app/r0;

    iget-object v8, p0, Lvf/b0;->g:Ltx/n;

    iget-object v1, p0, Lvf/b0;->b:Lbm/f;

    iget-wide v3, p0, Lvf/b0;->c:J

    iget-object v5, p0, Lvf/b0;->d:Lij/b3;

    iget-object v7, p0, Lvf/b0;->f:Lgv/p;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lvf/c0;-><init>(Lbm/f;Ljava/lang/String;JLij/b3;Landroidx/fragment/app/r0;Lgv/p;Ltx/n;Lwu/e;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
