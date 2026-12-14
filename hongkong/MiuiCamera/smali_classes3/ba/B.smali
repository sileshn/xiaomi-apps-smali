.class public final synthetic Lba/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lba/L;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lba/Q;


# direct methods
.method public synthetic constructor <init>(Lba/L;Lba/Q;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/B;->a:Lba/L;

    iput-object p3, p0, Lba/B;->b:Ljava/io/File;

    iput-object p2, p0, Lba/B;->c:Lba/Q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lba/B;->a:Lba/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lba/B;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    const-string v3, "StyleWorkspace"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x2800

    cmp-long v2, v5, v7

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-static {v2}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "uploadToCamStyle: file="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", size="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lba/B;->c:Lba/Q;

    invoke-virtual {v0, p0}, Lba/L;->at(Lba/Q;)LKo/e;

    move-result-object v3

    iget-object v5, v0, Lba/L;->S:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lba/P;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lba/P;->b:Ljava/lang/Object;

    iput-object p0, v6, Lba/P;->a:Ljava/io/Serializable;

    const-string p0, "context"

    invoke-static {v5, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileName"

    invoke-static {v1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LKo/l;

    invoke-direct {p0, v5}, LKo/l;-><init>(Landroid/content/Context;)V

    new-instance v0, LOo/c;

    const-string v5, "camStyle"

    invoke-direct {v0, v1, v2, v5, v3}, LOo/c;-><init>(Ljava/lang/String;[BLjava/lang/String;LHm/h;)V

    const-string/jumbo v2, "uploadAndShare: fileName="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "CamStyleCloudHelper"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LKo/d;

    invoke-direct {v1, v6}, LKo/d;-><init>(Lba/P;)V

    new-instance v2, LG3/y0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LG3/y0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LKo/l;->a:LOo/b;

    invoke-virtual {p0, v2, v0}, LOo/b;->b(LCw/l;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "uploadToCamStyle: file too large, size="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f140a2b

    invoke-virtual {v0, p0}, Lba/L;->Mu(I)V

    invoke-virtual {v0}, Lba/L;->kt()V

    return-void
.end method
