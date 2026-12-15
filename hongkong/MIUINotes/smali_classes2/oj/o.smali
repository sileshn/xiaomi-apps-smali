.class public final synthetic Loj/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/v;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loj/v;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Loj/o;->a:I

    iput-object p1, p0, Loj/o;->b:Loj/v;

    iput-object p2, p0, Loj/o;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Loj/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Loj/o;->b:Loj/v;

    iput-wide v0, p1, Loj/a5;->I0:J

    iget-object v0, p1, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Loj/o;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Loj/v;->v2:Ltx/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltx/n;->a()V

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p1, p0, Loj/o;->b:Loj/v;

    invoke-virtual {p1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    iget-wide v4, p1, Loj/a5;->B0:J

    new-instance v6, Loj/o;

    iget-object v2, p0, Loj/o;->c:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-direct {v6, p1, v2, p0}, Loj/o;-><init>(Loj/v;Ljava/lang/String;I)V

    const-string p0, "name"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p0

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k3;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;Ljava/lang/String;ZJLgv/l;Lwu/e;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
