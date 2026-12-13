.class public final LDh/l$b;
.super LDh/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDh/l;->lenient()LDh/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDh/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDh/l;


# direct methods
.method public constructor <init>(LDh/l;)V
    .locals 0

    iput-object p1, p0, LDh/l$b;->a:LDh/l;

    invoke-direct {p0}, LDh/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(LDh/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDh/q;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p1, LDh/q;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LDh/q;->e:Z

    :try_start_0
    iget-object p0, p0, LDh/l$b;->a:LDh/l;

    invoke-virtual {p0, p1}, LDh/l;->fromJson(LDh/q;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p1, LDh/q;->e:Z

    return-object p0

    :catchall_0
    move-exception p0

    iput-boolean v0, p1, LDh/q;->e:Z

    throw p0
.end method

.method public final isLenient()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toJson(LDh/w;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDh/w;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p1, LDh/w;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, LDh/w;->f:Z

    :try_start_0
    iget-object p0, p0, LDh/l$b;->a:LDh/l;

    invoke-virtual {p0, p1, p2}, LDh/l;->toJson(LDh/w;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p1, LDh/w;->f:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v0, p1, LDh/w;->f:Z

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LDh/l$b;->a:LDh/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".lenient()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
