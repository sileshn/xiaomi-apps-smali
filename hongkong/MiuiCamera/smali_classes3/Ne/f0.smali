.class public abstract LNe/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNe/f0$e;,
        LNe/f0$d;,
        LNe/f0$b;,
        LNe/f0$a;,
        LNe/f0$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LNe/f0;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()LNe/f0$a;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()LNe/f0$d;
.end method

.method public abstract j()I
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()LNe/f0$e;
.end method

.method public abstract m()LNe/A$a;
.end method

.method public final n(Ljava/lang/String;)LNe/A;
    .locals 1

    invoke-virtual {p0}, LNe/f0;->m()LNe/A$a;

    move-result-object v0

    iput-object p1, v0, LNe/A$a;->g:Ljava/lang/String;

    check-cast p0, LNe/A;

    iget-object p0, p0, LNe/A;->k:LNe/f0$e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LNe/f0$e;->m()LNe/G$a;

    move-result-object p0

    iput-object p1, p0, LNe/G$a;->c:Ljava/lang/String;

    invoke-virtual {p0}, LNe/G$a;->a()LNe/G;

    move-result-object p0

    iput-object p0, v0, LNe/A$a;->j:LNe/f0$e;

    :cond_0
    invoke-virtual {v0}, LNe/A$a;->a()LNe/A;

    move-result-object p0

    return-object p0
.end method

.method public final o(JLjava/lang/String;Z)LNe/A;
    .locals 1

    invoke-virtual {p0}, LNe/f0;->m()LNe/A$a;

    move-result-object v0

    check-cast p0, LNe/A;

    iget-object p0, p0, LNe/A;->k:LNe/f0$e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LNe/f0$e;->m()LNe/G$a;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LNe/G$a;->e:Ljava/lang/Long;

    iput-boolean p4, p0, LNe/G$a;->f:Z

    iget-byte p1, p0, LNe/G$a;->m:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, LNe/G$a;->m:B

    if-eqz p3, :cond_0

    new-instance p1, LNe/a0;

    invoke-direct {p1, p3}, LNe/a0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LNe/G$a;->h:LNe/f0$e$f;

    :cond_0
    invoke-virtual {p0}, LNe/G$a;->a()LNe/G;

    move-result-object p0

    iput-object p0, v0, LNe/A$a;->j:LNe/f0$e;

    :cond_1
    invoke-virtual {v0}, LNe/A$a;->a()LNe/A;

    move-result-object p0

    return-object p0
.end method
