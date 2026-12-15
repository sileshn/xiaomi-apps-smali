.class public final Lwi/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

.field public final b:Lfj/m1;

.field public final c:Lru/o;

.field public final d:Lwi/x;

.field public final e:Lwi/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwi/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwi/q;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V
    .locals 11

    sget-object v0, Lfj/m1;->c:Lfj/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object v0, p0, Lwi/t;->b:Lfj/m1;

    new-instance v0, Lwi/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwi/m;-><init>(Lwi/t;I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lwi/t;->c:Lru/o;

    new-instance v0, Lwi/x;

    new-instance v1, Lwi/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwi/m;-><init>(Lwi/t;I)V

    new-instance v2, Lwi/s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwi/s;-><init>(Lwi/t;Lwu/e;)V

    invoke-direct {v0, v1, v2, v3}, Lwi/x;-><init>(Lgv/a;Lgv/l;Lwj/m;)V

    iput-object v0, p0, Lwi/t;->d:Lwi/x;

    new-instance v4, Lwi/c0;

    new-instance v6, Lwi/m;

    const/4 v0, 0x5

    invoke-direct {v6, p0, v0}, Lwi/m;-><init>(Lwi/t;I)V

    new-instance v7, Lwi/m;

    const/4 v0, 0x6

    invoke-direct {v7, p0, v0}, Lwi/m;-><init>(Lwi/t;I)V

    new-instance v8, Lvj/g;

    const/16 v0, 0xb

    invoke-direct {v8, v0}, Lvj/g;-><init>(I)V

    new-instance v9, Lwi/m;

    const/4 v0, 0x7

    invoke-direct {v9, p0, v0}, Lwi/m;-><init>(Lwi/t;I)V

    new-instance v10, Lvj/g;

    const/16 v0, 0xd

    invoke-direct {v10, v0}, Lvj/g;-><init>(I)V

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lwi/c0;-><init>(Lc/c;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;)V

    iput-object v4, p0, Lwi/t;->e:Lwi/c0;

    return-void
.end method


# virtual methods
.method public final a()Lwi/l;
    .locals 0

    iget-object p0, p0, Lwi/t;->c:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi/r;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->d()Lwi/l;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroidx/graphics/opengl/c;Z)V
    .locals 3

    iget-object v0, p0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lek/b2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p2, v2}, Lek/b2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p0, Lvj/g;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lvj/g;-><init>(I)V

    new-instance p1, Landroidx/appfunctions/internal/d;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {v0, v1, p0, p1}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    return-void
.end method

.method public final c(Lgv/a;)V
    .locals 4

    iget-object v0, p0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwi/t;->c:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwi/r;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->R0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj/h;

    new-instance v1, Lwi/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lwi/p;-><init>(Lwi/t;I)V

    new-instance v2, Lvj/l1;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, p1}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lvj/g;

    const/16 v3, 0xc

    invoke-direct {p1, v3}, Lvj/g;-><init>(I)V

    iget-object p0, p0, Lwi/t;->b:Lfj/m1;

    invoke-virtual {v0, p0, v1, v2, p1}, Lhj/h;->a(Lfj/m1;Lgv/p;Lgv/a;Lgv/a;)V

    return-void
.end method
