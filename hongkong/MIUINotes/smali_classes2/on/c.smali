.class public final Lon/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lon/c;->a:I

    iput-object p2, p0, Lon/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lon/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lon/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lon/c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lon/c;->e:Ljava/lang/String;

    iget-object v1, p0, Lon/c;->d:Ljava/lang/String;

    iget-object v2, p0, Lon/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lon/c;->b:Ljava/lang/String;

    iget p0, p0, Lon/c;->a:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    sget-object p0, Lon/k;->a:Ldj/a;

    const-string/jumbo p0, "traceId"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "errorCode"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, La50/d;

    const v6, 0x370b7f73

    invoke-direct {v5, v6}, La50/d;-><init>(I)V

    invoke-virtual {v5, p0, v3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    invoke-virtual {v5, p0, v2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {v5, p0, v1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lon/k;->y(La50/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_0
    :try_start_1
    invoke-static {v3, v2, v1, v0}, Lon/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;

    move-result-object p0

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_1
    :try_start_2
    invoke-static {v3, v2, v1, v0}, Lon/k;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;

    move-result-object p0

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void

    :pswitch_2
    const-string p0, "DFX-007 \u91cd\u590d\u521b\u5efa traceId="

    :try_start_3
    sget-object v4, Lon/k;->a:Ldj/a;

    if-eqz v4, :cond_0

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "NoteDataDfx"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v5, v6, p0}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_0
    :try_start_4
    invoke-static {v3, v2, v1, v0}, Lon/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;

    move-result-object p0

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
