.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbm/f;

.field public final synthetic c:J

.field public final synthetic d:Ltx/n;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lru/c;


# direct methods
.method public synthetic constructor <init>(JLandroidx/fragment/app/m0;Landroidx/fragment/app/r0;Lbm/f;Lgv/p;Lij/b3;Ltx/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->b:Lbm/f;

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->c:J

    iput-object p7, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->h:Lru/c;

    iput-object p8, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->d:Ltx/n;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/q;Lmiuix/appcompat/app/y0;Landroid/content/Context;Lbm/f;Lgv/l;Ltx/n;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->b:Lbm/f;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->h:Lru/c;

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->d:Ltx/n;

    iput-wide p7, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/m0;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lvf/d0;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/r0;

    iget-object v9, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->d:Ltx/n;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->b:Lbm/f;

    iget-wide v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->c:J

    iget-object v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->g:Ljava/lang/Object;

    check-cast v7, Lij/b3;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->h:Lru/c;

    move-object v8, p0

    check-cast v8, Lgv/p;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lvf/d0;-><init>(Landroidx/fragment/app/r0;Lbm/f;Landroidx/fragment/app/m0;JLij/b3;Lgv/p;Ltx/n;Lwu/e;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/q;

    iget-boolean v0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmiuix/appcompat/app/y0;

    invoke-static {v4}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/n2;

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->g:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->h:Lru/c;

    move-object v5, v3

    check-cast v5, Lgv/l;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->d:Ltx/n;

    iget-wide v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->c:J

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/g2;->b:Lbm/f;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/miui/pad/feature/notes/multihandwrite/n2;-><init>(Landroid/content/Context;Lbm/f;Lmiuix/appcompat/app/y0;Lgv/l;Ltx/n;JLwu/e;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
