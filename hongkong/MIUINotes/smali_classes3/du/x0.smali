.class public final Ldu/x0;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final b:Ltt/n;

.field public final c:I

.field public final d:I

.field public final e:Lqt/v;


# direct methods
.method public constructor <init>(Lqt/l;Ltt/n;IILqt/v;)V
    .locals 0

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/x0;->b:Ltt/n;

    iput p4, p0, Ldu/x0;->d:I

    const/16 p1, 0x8

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ldu/x0;->c:I

    iput-object p5, p0, Ldu/x0;->e:Lqt/v;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 7

    iget-object v2, p0, Ldu/x0;->b:Ltt/n;

    const/4 v0, 0x1

    iget-object v1, p0, Ldu/x0;->e:Lqt/v;

    iget-object v6, p0, Ldu/a;->a:Lqt/q;

    iget v3, p0, Ldu/x0;->d:I

    if-ne v3, v0, :cond_0

    new-instance v0, Lku/c;

    invoke-direct {v0, p1}, Lku/c;-><init>(Lqt/s;)V

    new-instance p1, Ldu/w0;

    invoke-virtual {v1}, Lqt/v;->b()Lqt/u;

    move-result-object v1

    iget p0, p0, Ldu/x0;->c:I

    invoke-direct {p1, v0, v2, p0, v1}, Ldu/w0;-><init>(Lku/c;Ltt/n;ILqt/u;)V

    invoke-interface {v6, p1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :cond_0
    move v4, v0

    new-instance v0, Ldu/u0;

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v1}, Lqt/v;->b()Lqt/u;

    move-result-object v5

    iget v3, p0, Ldu/x0;->c:I

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ldu/u0;-><init>(Lqt/s;Ltt/n;IZLqt/u;)V

    invoke-interface {v6, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
