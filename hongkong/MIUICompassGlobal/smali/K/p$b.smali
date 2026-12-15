.class LK/p$b;
.super LK/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field d:LK/p;


# direct methods
.method constructor <init>(LK/p;)V
    .locals 0

    invoke-direct {p0}, LK/m;-><init>()V

    iput-object p1, p0, LK/p$b;->d:LK/p;

    return-void
.end method


# virtual methods
.method public b(LK/l;)V
    .locals 1

    iget-object p1, p0, LK/p$b;->d:LK/p;

    iget-boolean v0, p1, LK/p;->O:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LK/l;->a0()V

    iget-object p1, p0, LK/p$b;->d:LK/p;

    const/4 v0, 0x1

    iput-boolean v0, p1, LK/p;->O:Z

    :cond_0
    return-void
.end method

.method public e(LK/l;)V
    .locals 2

    iget-object v0, p0, LK/p$b;->d:LK/p;

    iget v1, v0, LK/p;->N:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LK/p;->N:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LK/p;->O:Z

    invoke-virtual {v0}, LK/l;->p()V

    :cond_0
    invoke-virtual {p1, p0}, LK/l;->P(LK/l$f;)LK/l;

    return-void
.end method
