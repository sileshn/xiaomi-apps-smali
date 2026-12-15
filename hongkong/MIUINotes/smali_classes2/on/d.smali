.class public final Lon/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput p2, p0, Lon/d;->a:I

    iput-object p1, p0, Lon/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lon/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lon/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string/jumbo v0, "stage"

    const-string/jumbo v1, "source"

    const-string v2, "errorCode"

    const-string/jumbo v3, "traceId"

    iget-object v4, p0, Lon/d;->d:Ljava/lang/String;

    iget-object v5, p0, Lon/d;->c:Ljava/lang/String;

    iget-object v6, p0, Lon/d;->b:Ljava/lang/String;

    iget p0, p0, Lon/d;->a:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    sget-object p0, Lon/k;->a:Ldj/a;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, La50/d;

    const v7, 0x370b7f74

    invoke-direct {p0, v7}, La50/d;-><init>(I)V

    invoke-virtual {p0, v3, v6}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "widget"

    invoke-virtual {p0, v1, v3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_0
    const-string p0, "DFX-052 \u7f16\u8f91\u5668\u4ea4\u4e92\u5f02\u5e38 traceId="

    :try_start_1
    sget-object v7, Lon/k;->a:Ldj/a;

    if-eqz v7, :cond_0

    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "NoteDataDfx"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v8, v9, p0}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    :try_start_2
    sget-object p0, Lon/k;->a:Ldj/a;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, La50/d;

    const v7, 0x370b7e14

    invoke-direct {p0, v7}, La50/d;-><init>(I)V

    invoke-virtual {p0, v3, v6}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "editor"

    invoke-virtual {p0, v1, v3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
