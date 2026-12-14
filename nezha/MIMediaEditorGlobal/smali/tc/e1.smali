.class public abstract Ltc/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc/e1$e;,
        Ltc/e1$d;,
        Ltc/e1$b;,
        Ltc/e1$a;,
        Ltc/e1$c;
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

    sput-object v0, Ltc/e1;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ltc/e1$a;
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

.method public abstract i()Ltc/e1$d;
.end method

.method public abstract j()I
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Ltc/e1$e;
.end method

.method public abstract m()Ltc/a0$a;
.end method

.method public final n(Ljava/lang/String;)Ltc/a0;
    .locals 1

    invoke-virtual {p0}, Ltc/e1;->m()Ltc/a0$a;

    move-result-object v0

    iput-object p1, v0, Ltc/a0$a;->g:Ljava/lang/String;

    check-cast p0, Ltc/a0;

    iget-object p0, p0, Ltc/a0;->k:Ltc/e1$e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltc/e1$e;->m()Ltc/g0$a;

    move-result-object p0

    iput-object p1, p0, Ltc/g0$a;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ltc/g0$a;->a()Ltc/g0;

    move-result-object p0

    iput-object p0, v0, Ltc/a0$a;->j:Ltc/e1$e;

    :cond_0
    invoke-virtual {v0}, Ltc/a0$a;->a()Ltc/a0;

    move-result-object p0

    return-object p0
.end method

.method public final o(JLjava/lang/String;Z)Ltc/a0;
    .locals 1

    invoke-virtual {p0}, Ltc/e1;->m()Ltc/a0$a;

    move-result-object v0

    check-cast p0, Ltc/a0;

    iget-object p0, p0, Ltc/a0;->k:Ltc/e1$e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltc/e1$e;->m()Ltc/g0$a;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ltc/g0$a;->e:Ljava/lang/Long;

    iput-boolean p4, p0, Ltc/g0$a;->f:Z

    iget-byte p1, p0, Ltc/g0$a;->m:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ltc/g0$a;->m:B

    if-eqz p3, :cond_0

    new-instance p1, Ltc/z0;

    invoke-direct {p1, p3}, Ltc/z0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltc/g0$a;->h:Ltc/e1$e$f;

    :cond_0
    invoke-virtual {p0}, Ltc/g0$a;->a()Ltc/g0;

    move-result-object p0

    iput-object p0, v0, Ltc/a0$a;->j:Ltc/e1$e;

    :cond_1
    invoke-virtual {v0}, Ltc/a0$a;->a()Ltc/a0;

    move-result-object p0

    return-object p0
.end method
