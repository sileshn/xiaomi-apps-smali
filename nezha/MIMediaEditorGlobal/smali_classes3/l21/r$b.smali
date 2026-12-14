.class public final Ll21/r$b;
.super Lb11/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lb11/f0;

.field public final c:Lp11/g0;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lb11/f0;)V
    .locals 1

    invoke-direct {p0}, Lb11/f0;-><init>()V

    iput-object p1, p0, Ll21/r$b;->b:Lb11/f0;

    new-instance v0, Ll21/r$b$a;

    invoke-virtual {p1}, Lb11/f0;->g()Lp11/j;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll21/r$b$a;-><init>(Ll21/r$b;Lp11/j;)V

    invoke-static {v0}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object p1

    iput-object p1, p0, Ll21/r$b;->c:Lp11/g0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ll21/r$b;->b:Lb11/f0;

    invoke-virtual {p0}, Lb11/f0;->close()V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Ll21/r$b;->b:Lb11/f0;

    invoke-virtual {p0}, Lb11/f0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lb11/v;
    .locals 0

    iget-object p0, p0, Ll21/r$b;->b:Lb11/f0;

    invoke-virtual {p0}, Lb11/f0;->e()Lb11/v;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lp11/j;
    .locals 0

    iget-object p0, p0, Ll21/r$b;->c:Lp11/g0;

    return-object p0
.end method
