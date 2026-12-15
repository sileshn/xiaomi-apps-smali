.class public final Lau/f;
.super Lau/b;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:Lp8/a;

.field public final f:Lqo/b;


# direct methods
.method public constructor <init>(Lau/d;I)V
    .locals 2

    sget-object v0, Lvt/f;->c:Lp8/a;

    sget-object v1, Lvt/f;->d:Lqo/b;

    invoke-direct {p0, p1}, Lau/b;-><init>(Lau/d;)V

    iput p2, p0, Lau/f;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lau/f;->d:Z

    iput-object v0, p0, Lau/f;->e:Lp8/a;

    iput-object v1, p0, Lau/f;->f:Lqo/b;

    return-void
.end method


# virtual methods
.method public final b(Lqt/g;)V
    .locals 6

    new-instance v0, Lau/e;

    iget v2, p0, Lau/f;->c:I

    iget-boolean v3, p0, Lau/f;->d:Z

    iget-object v4, p0, Lau/f;->e:Lp8/a;

    iget-object v5, p0, Lau/f;->f:Lqo/b;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lau/e;-><init>(Lqt/g;IZLp8/a;Lqo/b;)V

    iget-object p0, p0, Lau/b;->b:Lau/d;

    invoke-virtual {p0, v0}, Lqt/f;->a(Lqt/g;)V

    return-void
.end method
