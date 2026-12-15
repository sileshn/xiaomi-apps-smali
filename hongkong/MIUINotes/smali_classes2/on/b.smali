.class public final Lon/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Exception;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lon/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lon/b;->c:Ljava/lang/Exception;

    iput-object p3, p0, Lon/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lon/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lon/b;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lon/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lon/b;->d:Ljava/lang/String;

    iput-object p3, p0, Lon/b;->c:Ljava/lang/Exception;

    iput-object p4, p0, Lon/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lon/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lon/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lon/b;->b:Ljava/lang/String;

    const-string v1, "DFX-001 \u4fdd\u5b58\u5931\u8d25 traceId="

    :try_start_0
    sget-object v2, Lon/k;->a:Ldj/a;

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "NoteDataDfx"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v1, p0, Lon/b;->c:Ljava/lang/Exception;

    invoke-static {v1}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lon/b;->d:Ljava/lang/String;

    iget-object v3, p0, Lon/b;->e:Ljava/lang/String;

    iget-object p0, p0, Lon/b;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lon/k;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;

    move-result-object p0

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lon/b;->b:Ljava/lang/String;

    const-string v1, "DFX-003 \u5220\u9664/\u6062\u590d\u5f02\u5e38 traceId="

    :try_start_2
    sget-object v2, Lon/k;->a:Ldj/a;

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "NoteDataDfx"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    :try_start_3
    iget-object v1, p0, Lon/b;->d:Ljava/lang/String;

    iget-object v2, p0, Lon/b;->c:Ljava/lang/Exception;

    invoke-static {v2}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lon/b;->e:Ljava/lang/String;

    iget-object p0, p0, Lon/b;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lon/k;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;

    move-result-object p0

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
