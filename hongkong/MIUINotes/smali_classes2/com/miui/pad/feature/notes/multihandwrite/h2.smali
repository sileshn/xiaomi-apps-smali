.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:Lkotlin/jvm/internal/u;

.field public final synthetic c:Ltx/n;

.field public final synthetic d:Lmiuix/appcompat/app/y0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lgv/l;

.field public final synthetic g:Lbm/f;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/u;Ltx/n;Lmiuix/appcompat/app/y0;Landroid/content/Context;Lgv/l;Lbm/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->a:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->b:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->c:Ltx/n;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->d:Lmiuix/appcompat/app/y0;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->f:Lgv/l;

    iput-object p7, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->g:Lbm/f;

    iput-wide p8, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    const-string p1, "folderName"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->a:Lkotlin/jvm/internal/q;

    iget-boolean p1, p1, Lkotlin/jvm/internal/q;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->b:Lkotlin/jvm/internal/u;

    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->e:Z

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->c:Ltx/n;

    invoke-virtual {p1}, Ltx/n;->a()V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->d:Lmiuix/appcompat/app/y0;

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/p2;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->f:Lgv/l;

    iget-object v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->g:Lbm/f;

    iget-wide v7, p0, Lcom/miui/pad/feature/notes/multihandwrite/h2;->h:J

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/miui/pad/feature/notes/multihandwrite/p2;-><init>(Landroid/content/Context;Ljava/lang/String;Lgv/l;JLbm/f;JLwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_1
    const-string p0, "folderAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2
.end method
