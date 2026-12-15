.class public final Lon/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lon/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lon/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lon/e;->d:Ljava/lang/String;

    iput-object p5, p0, Lon/e;->e:Ljava/lang/String;

    iput-object p6, p0, Lon/e;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lon/e;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v0, "DFX-002 \u6253\u5f00/\u89e3\u6790\u5931\u8d25 traceId="

    :try_start_0
    sget-object v1, Lon/k;->a:Ldj/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "NoteDataDfx"

    iget-object v4, p0, Lon/e;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v4, p0, Lon/e;->a:Ljava/lang/String;

    iget-object v5, p0, Lon/e;->b:Ljava/lang/String;

    iget-object v6, p0, Lon/e;->c:Ljava/lang/String;

    iget-object v7, p0, Lon/e;->d:Ljava/lang/String;

    iget-object v8, p0, Lon/e;->e:Ljava/lang/String;

    iget-object v9, p0, Lon/e;->f:Ljava/lang/String;

    iget-boolean v10, p0, Lon/e;->g:Z

    invoke-static/range {v4 .. v10}, Lon/k;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)La50/d;

    move-result-object p0

    invoke-static {p0}, Lon/k;->y(La50/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
