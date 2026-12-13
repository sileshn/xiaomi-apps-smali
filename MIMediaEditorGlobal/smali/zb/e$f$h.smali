.class public final enum Lzb/e$f$h;
.super Lzb/e$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "WEAK_ACCESS_WRITE"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lzb/e$r;Lzb/g;Lzb/g;Ljava/lang/Object;)Lzb/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lzb/e$r<",
            "TK;TV;>;",
            "Lzb/g<",
            "TK;TV;>;",
            "Lzb/g<",
            "TK;TV;>;TK;)",
            "Lzb/g<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lzb/e$f;->b(Lzb/e$r;Lzb/g;Lzb/g;Ljava/lang/Object;)Lzb/g;

    move-result-object p0

    invoke-static {p2, p0}, Lzb/e$f;->a(Lzb/g;Lzb/g;)V

    invoke-static {p2, p0}, Lzb/e$f;->g(Lzb/g;Lzb/g;)V

    return-object p0
.end method

.method public final h(ILjava/lang/Object;Lzb/e$r;Lzb/g;)Lzb/g;
    .locals 0

    new-instance p0, Lzb/e$d0;

    iget-object p3, p3, Lzb/e$r;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, p2, p3, p4}, Lzb/e$e0;-><init>(ILjava/lang/Object;Ljava/lang/ref/ReferenceQueue;Lzb/g;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lzb/e$d0;->d:J

    sget-object p3, Lzb/e;->K:Ljava/util/logging/Logger;

    sget-object p3, Lzb/e$q;->a:Lzb/e$q;

    iput-object p3, p0, Lzb/e$d0;->e:Lzb/g;

    iput-object p3, p0, Lzb/e$d0;->f:Lzb/g;

    iput-wide p1, p0, Lzb/e$d0;->g:J

    iput-object p3, p0, Lzb/e$d0;->h:Lzb/g;

    iput-object p3, p0, Lzb/e$d0;->i:Lzb/g;

    return-object p0
.end method
