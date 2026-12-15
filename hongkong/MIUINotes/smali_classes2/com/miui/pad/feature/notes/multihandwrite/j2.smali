.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/y0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lgv/l;

.field public final synthetic d:Ltx/n;

.field public final synthetic e:Lbm/f;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;Landroid/content/Context;Lgv/l;Ltx/n;Lbm/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->a:Lmiuix/appcompat/app/y0;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->c:Lgv/l;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->d:Ltx/n;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->e:Lbm/f;

    iput-wide p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->a:Lmiuix/appcompat/app/y0;

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/m2;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->c:Lgv/l;

    iget-object v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->d:Ltx/n;

    iget-object v5, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->e:Lbm/f;

    iget-wide v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/j2;->f:J

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/miui/pad/feature/notes/multihandwrite/m2;-><init>(Landroid/content/Context;Ljava/lang/String;Lgv/l;Ltx/n;Lbm/f;JLwu/e;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
