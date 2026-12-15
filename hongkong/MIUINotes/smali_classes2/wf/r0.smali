.class public final synthetic Lwf/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwf/o1;

.field public final synthetic b:J

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lwf/o1;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/r0;->a:Lwf/o1;

    iput-wide p2, p0, Lwf/r0;->b:J

    iput-boolean p4, p0, Lwf/r0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lwf/r0;->a:Lwf/o1;

    iget-wide v3, p0, Lwf/r0;->b:J

    iget-boolean v5, p0, Lwf/r0;->c:Z

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lwf/o1;->r1()V

    iget-object p0, v0, Lwf/o1;->L:Lwf/o1$a;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->f()Lxl/d1;

    move-result-object v2

    iget-object p0, v0, Lwf/o1;->L:Lwf/o1$a;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->noteContentCipher()Lzl/a;

    move-result-object v6

    iget-object p0, v0, Lwf/o1;->L:Lwf/o1$a;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->a()Lcom/miui/notes/storage/AppDatabase;

    move-result-object p0

    new-instance v1, Lwf/a1;

    invoke-direct/range {v1 .. v6}, Lwf/a1;-><init>(Lxl/d1;JZLzl/a;)V

    invoke-virtual {p0, v1}, Lz1/l0;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncPrivateStatusToRoomDb failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "msg"

    const-string v2, "BaseNormalNoteEditFragment"

    invoke-static {p0, v0, v1, v2}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
