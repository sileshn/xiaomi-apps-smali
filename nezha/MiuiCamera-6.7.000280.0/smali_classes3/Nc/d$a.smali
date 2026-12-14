.class public final LNc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lmc/L;

.field public final c:Lrc/g;

.field public d:Lmc/L;

.field public e:Lrc/v;

.field public f:J


# direct methods
.method public constructor <init>(IILmc/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LNc/d$a;->a:I

    iput-object p3, p0, LNc/d$a;->b:Lmc/L;

    new-instance p1, Lrc/g;

    invoke-direct {p1}, Lrc/g;-><init>()V

    iput-object p1, p0, LNc/d$a;->c:Lrc/g;

    return-void
.end method


# virtual methods
.method public final b(Lid/g;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LNc/d$a;->e:Lrc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0, p1, p2, p3}, Lrc/v;->f(Lid/g;IZ)I

    move-result p0

    return p0
.end method

.method public final c(ILjd/t;)V
    .locals 1

    iget-object p0, p0, LNc/d$a;->e:Lrc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0, p1, p2}, Lrc/v;->a(ILjd/t;)V

    return-void
.end method

.method public final d(Lmc/L;)V
    .locals 1

    iget-object v0, p0, LNc/d$a;->b:Lmc/L;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lmc/L;->c(Lmc/L;)Lmc/L;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LNc/d$a;->d:Lmc/L;

    iget-object p0, p0, LNc/d$a;->e:Lrc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface {p0, p1}, Lrc/v;->d(Lmc/L;)V

    return-void
.end method

.method public final e(JIIILrc/v$a;)V
    .locals 4

    iget-wide v0, p0, LNc/d$a;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LNc/d$a;->c:Lrc/g;

    iput-object v0, p0, LNc/d$a;->e:Lrc/v;

    :cond_0
    iget-object p0, p0, LNc/d$a;->e:Lrc/v;

    sget v0, Ljd/D;->a:I

    invoke-interface/range {p0 .. p6}, Lrc/v;->e(JIIILrc/v$a;)V

    return-void
.end method
