.class public final synthetic Lvf/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/u;

.field public final synthetic b:Landroidx/fragment/app/m0;

.field public final synthetic c:Ltx/n;

.field public final synthetic d:Z

.field public final synthetic e:Lij/u3;

.field public final synthetic f:J

.field public final synthetic g:Lij/b3;

.field public final synthetic h:Landroidx/fragment/app/r0;

.field public final synthetic i:Lgv/p;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;Landroidx/fragment/app/m0;Ltx/n;ZLij/u3;JLij/b3;Landroidx/fragment/app/r0;Lgv/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf/a0;->a:Lkotlin/jvm/internal/u;

    iput-object p2, p0, Lvf/a0;->b:Landroidx/fragment/app/m0;

    iput-object p3, p0, Lvf/a0;->c:Ltx/n;

    iput-boolean p4, p0, Lvf/a0;->d:Z

    iput-object p5, p0, Lvf/a0;->e:Lij/u3;

    iput-wide p6, p0, Lvf/a0;->f:J

    iput-object p8, p0, Lvf/a0;->g:Lij/b3;

    iput-object p9, p0, Lvf/a0;->h:Landroidx/fragment/app/r0;

    iput-object p10, p0, Lvf/a0;->i:Lgv/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v10, p2

    check-cast v10, Ljava/lang/String;

    iget-object p1, p0, Lvf/a0;->a:Lkotlin/jvm/internal/u;

    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->e:Z

    iget-object p1, p0, Lvf/a0;->b:Landroidx/fragment/app/m0;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance v0, Lvf/e0;

    iget-object v7, p0, Lvf/a0;->c:Ltx/n;

    iget-object v9, p0, Lvf/a0;->h:Landroidx/fragment/app/r0;

    iget-object v11, p0, Lvf/a0;->i:Lgv/p;

    iget-boolean v1, p0, Lvf/a0;->d:Z

    iget-object v4, p0, Lvf/a0;->e:Lij/u3;

    iget-wide v5, p0, Lvf/a0;->f:J

    iget-object v8, p0, Lvf/a0;->g:Lij/b3;

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Lvf/e0;-><init>(ZJLij/u3;JLtx/n;Lij/b3;Landroidx/fragment/app/r0;Ljava/lang/String;Lgv/p;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v7}, Ltx/n;->a()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_0
    const-string p0, "folderAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2
.end method
