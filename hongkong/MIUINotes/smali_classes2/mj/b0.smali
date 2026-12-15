.class public final synthetic Lmj/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj/j0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmj/j0;JI)V
    .locals 0

    iput p4, p0, Lmj/b0;->a:I

    iput-object p1, p0, Lmj/b0;->b:Lmj/j0;

    iput-wide p2, p0, Lmj/b0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lru/e0;->a:Lru/e0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lmj/b0;->b:Lmj/j0;

    iget v4, p0, Lmj/b0;->a:I

    packed-switch v4, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "messages"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v5, Lmj/n2;

    const/4 v10, 0x0

    iget-wide v8, p0, Lmj/b0;->c:J

    invoke-direct/range {v5 .. v10}, Lmj/n2;-><init>(Ljava/util/List;Lmj/r2;JLwu/e;)V

    iget-object p0, v7, Lmj/r2;->e:Lwv/d;

    invoke-static {p0, p1, v2, v5, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Ljava/util/List;

    sget-object p1, Lmj/j0;->c0:Lmj/j0$a;

    const-string p1, "newMessages"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lmj/j0;->s:Lmj/r2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v6, Lmj/n2;

    const/4 v11, 0x0

    iget-wide v9, p0, Lmj/b0;->c:J

    invoke-direct/range {v6 .. v11}, Lmj/n2;-><init>(Ljava/util/List;Lmj/r2;JLwu/e;)V

    iget-object p0, v8, Lmj/r2;->e:Lwv/d;

    invoke-static {p0, p1, v2, v6, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
