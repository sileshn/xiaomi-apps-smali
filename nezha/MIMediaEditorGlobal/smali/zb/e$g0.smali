.class public final Lzb/e$g0;
.super Lzb/e$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lzb/e$e0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public volatile d:J

.field public e:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public f:Lzb/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final D(J)V
    .locals 0

    iput-wide p1, p0, Lzb/e$g0;->d:J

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

    iput-object p1, p0, Lzb/e$g0;->f:Lzb/g;

    return-void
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

    iget-object p0, p0, Lzb/e$g0;->e:Lzb/g;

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

    iget-object p0, p0, Lzb/e$g0;->f:Lzb/g;

    return-object p0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lzb/e$g0;->d:J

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

    iput-object p1, p0, Lzb/e$g0;->e:Lzb/g;

    return-void
.end method
