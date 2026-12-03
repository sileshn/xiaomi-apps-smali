.class public final Lhi/H;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhi/H;->a:I

    iput-object p1, p0, Lhi/H;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhi/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhi/H;->b:Ljava/lang/Object;

    check-cast p0, Ld1/Q;

    iget-object v0, p0, Ld1/Q;->c:Landroidx/work/impl/WorkDatabase;

    const-string v1, "workManagerImpl.workDatabase"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/fragment/app/e;

    const-string v2, "MIGRATE_TO_CAMERA_DIRECTORY"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/room/k;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ld1/Q;->b:Landroidx/work/a;

    iget-object v1, p0, Ld1/Q;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Ld1/Q;->e:Ljava/util/List;

    invoke-static {v0, v1, p0}, Ld1/v;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhi/H;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->L()Lhi/W;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, LOt/a;

    iget-object v4, p0, Lcom/xiaomi/cam/watermark/a;->a:Ljava/nio/file/Path;

    iget-object p0, p0, Lcom/xiaomi/cam/watermark/a;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v3, v4, p0, v0}, LOt/a;-><init>(Ljava/nio/file/Path;Ljava/lang/String;Lhi/W;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initconfig cost: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "WatermarkItem"

    invoke-static {v1, p0, v0}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
