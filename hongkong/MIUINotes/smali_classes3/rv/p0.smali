.class public final Lrv/p0;
.super Lrv/r0;
.source "SourceFile"


# instance fields
.field public final c:Lrv/k;

.field public final synthetic d:Lrv/t0;


# direct methods
.method public constructor <init>(Lrv/t0;JLrv/k;)V
    .locals 0

    iput-object p1, p0, Lrv/p0;->d:Lrv/t0;

    invoke-direct {p0, p2, p3}, Lrv/r0;-><init>(J)V

    iput-object p4, p0, Lrv/p0;->c:Lrv/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrv/p0;->c:Lrv/k;

    iget-object p0, p0, Lrv/p0;->d:Lrv/t0;

    invoke-virtual {v0, p0}, Lrv/k;->C(Lrv/u;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lrv/r0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrv/p0;->c:Lrv/k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
