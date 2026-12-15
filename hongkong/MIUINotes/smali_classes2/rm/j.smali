.class public final Lrm/j;
.super Lwu/a;
.source "SourceFile"

# interfaces
.implements Lrv/w;


# instance fields
.field public final synthetic b:Lcom/miui/notes/widget/a;


# direct methods
.method public constructor <init>(Lcom/miui/notes/widget/a;)V
    .locals 1

    sget-object v0, Lrv/v;->a:Lrv/v;

    iput-object p1, p0, Lrm/j;->b:Lcom/miui/notes/widget/a;

    invoke-direct {p0, v0}, Lwu/a;-><init>(Lwu/i;)V

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Throwable;Lwu/j;)V
    .locals 1

    iget-object p0, p0, Lrm/j;->b:Lcom/miui/notes/widget/a;

    iget-object p0, p0, Lcom/miui/notes/widget/a;->b:Ljava/lang/String;

    const-string p2, "<get-TAG>(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lt6/x7;->C(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "widget coroutine failed\n"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lon/o;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {p1}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cross_process_db"

    invoke-static {p1, p0}, Lon/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
