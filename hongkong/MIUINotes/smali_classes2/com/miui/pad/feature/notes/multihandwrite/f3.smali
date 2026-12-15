.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/c;
.implements Lcom/miui/handwritecommon/api/multipage/MultiPageRecListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->a:J

    iput-wide p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->a:J

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->b:J

    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "NoteWholeRecognize"

    const-string v1, "saveMultiPageRecognizeResult CallBack"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lym/l;->a:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/y;

    new-instance v1, Lqb/c;

    invoke-direct {v1}, Lqb/c;-><init>()V

    new-instance v2, Lym/j;

    iget-wide v6, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->a:J

    iget-wide v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->b:J

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 v10, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Lym/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLwu/e;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {v0, v1, p0, v2, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 10

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/g3;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-wide v8, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->b:J

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/f3;->a:J

    move-object v7, p1

    move v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/miui/pad/feature/notes/multihandwrite/g3;-><init>(JLcom/miui/pad/feature/notes/multihandwrite/l3;ZLjava/lang/String;J)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
