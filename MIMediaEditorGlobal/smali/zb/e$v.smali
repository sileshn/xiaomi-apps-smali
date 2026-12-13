.class public final Lzb/e$v;
.super Lzb/e$w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lzb/e$w<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile e:J

.field public f:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile h:J

.field public i:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public j:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lzb/e$v;->e:J

    return-wide v0
.end method

.method public final D(J)V
    .locals 0

    iput-wide p1, p0, Lzb/e$v;->h:J

    return-void
.end method

.method public final F(Lzb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb/e$v;->j:Lzb/g;

    return-void
.end method

.method public final G(Lzb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb/e$v;->f:Lzb/g;

    return-void
.end method

.method public final b()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$v;->g:Lzb/g;

    return-object p0
.end method

.method public final g()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$v;->i:Lzb/g;

    return-object p0
.end method

.method public final h(Lzb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb/e$v;->g:Lzb/g;

    return-void
.end method

.method public final l()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$v;->f:Lzb/g;

    return-object p0
.end method

.method public final o()Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object p0, p0, Lzb/e$v;->j:Lzb/g;

    return-object p0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lzb/e$v;->h:J

    return-wide v0
.end method

.method public final w(Lzb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g<",
            "TK;TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lzb/e$v;->i:Lzb/g;

    return-void
.end method

.method public final x(J)V
    .locals 0

    iput-wide p1, p0, Lzb/e$v;->e:J

    return-void
.end method
