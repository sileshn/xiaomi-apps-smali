.class public final Lxh/l$a;
.super Lxh/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxh/l;->serializeNulls()Lxh/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxh/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxh/l;


# direct methods
.method public constructor <init>(Lxh/l;)V
    .locals 0

    iput-object p1, p0, Lxh/l$a;->a:Lxh/l;

    invoke-direct {p0}, Lxh/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromJson(Lxh/q;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh/q;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lxh/l$a;->a:Lxh/l;

    invoke-virtual {p0, p1}, Lxh/l;->fromJson(Lxh/q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isLenient()Z
    .locals 0

    iget-object p0, p0, Lxh/l$a;->a:Lxh/l;

    invoke-virtual {p0}, Lxh/l;->isLenient()Z

    move-result p0

    return p0
.end method

.method public final toJson(Lxh/v;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh/v;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p1, Lxh/v;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Lxh/v;->g:Z

    :try_start_0
    iget-object p0, p0, Lxh/l$a;->a:Lxh/l;

    invoke-virtual {p0, p1, p2}, Lxh/l;->toJson(Lxh/v;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p1, Lxh/v;->g:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v0, p1, Lxh/v;->g:Z

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lxh/l$a;->a:Lxh/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".serializeNulls()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
