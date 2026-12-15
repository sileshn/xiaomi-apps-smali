.class public final synthetic Lmm/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmm/p$a;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmm/p$a;JI)V
    .locals 0

    iput p4, p0, Lmm/m;->a:I

    iput-object p1, p0, Lmm/m;->b:Lmm/p$a;

    iput-wide p2, p0, Lmm/m;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "PhoneHandWriteFragment"

    const/4 v1, 0x0

    const-string v2, "noteIds"

    iget-wide v3, p0, Lmm/m;->c:J

    iget-object v5, p0, Lmm/m;->b:Lmm/p$a;

    iget p0, p0, Lmm/m;->a:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    check-cast v5, Lwd/g;

    invoke-virtual {v5}, Lwd/g;->noteRepository()Lbm/d0;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast p0, Lbm/t1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v4, Lbm/q1;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v3, v5, v1}, Lbm/q1;-><init>(Lbm/t1;Ljava/util/Set;ZLwu/e;)V

    invoke-static {v2, v4}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "hideNote: Room \u66f4\u65b0\u5931\u8d25, e:"

    invoke-static {p0, v1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    check-cast v5, Lwd/g;

    invoke-virtual {v5}, Lwd/g;->noteRepository()Lbm/d0;

    move-result-object p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast p0, Lbm/t1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v4, Lbm/q1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v3, v5, v1}, Lbm/q1;-><init>(Lbm/t1;Ljava/util/Set;ZLwu/e;)V

    invoke-static {v2, v4}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string/jumbo v1, "unhideNote: Room \u66f4\u65b0\u5931\u8d25, e:"

    invoke-static {p0, v1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
