.class public final enum Lzb/e$f$d;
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

    const-string v0, "STRONG_ACCESS_WRITE"

    const/4 v1, 0x3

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

    new-instance p0, Lzb/e$v;

    invoke-direct {p0, p2, p1, p4}, Lzb/e$w;-><init>(Ljava/lang/Object;ILzb/g;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lzb/e$v;->e:J

    sget-object p3, Lzb/e;->K:Ljava/util/logging/Logger;

    sget-object p3, Lzb/e$q;->a:Lzb/e$q;

    iput-object p3, p0, Lzb/e$v;->f:Lzb/g;

    iput-object p3, p0, Lzb/e$v;->g:Lzb/g;

    iput-wide p1, p0, Lzb/e$v;->h:J

    iput-object p3, p0, Lzb/e$v;->i:Lzb/g;

    iput-object p3, p0, Lzb/e$v;->j:Lzb/g;

    return-object p0
.end method
