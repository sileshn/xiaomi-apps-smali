.class public final Lo5/s;
.super Lbt/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/s$a;,
        Lo5/s$b;,
        Lo5/s$c;,
        Lo5/s$d;,
        Lo5/s$e;,
        Lo5/s$f;
    }
.end annotation


# instance fields
.field public final d:Lo5/z;

.field public final e:Lo5/s$d;

.field public final f:Lo5/s$e;

.field public final g:Lo5/s$f;

.field public final h:Lo5/s$b;

.field public final i:Lo5/s$c;

.field public final j:Lo5/s$a;


# direct methods
.method public constructor <init>(Lo5/z;Landroid/os/Looper;)V
    .locals 4

    const-string v0, "CompositionStateMachine"

    invoke-direct {p0, v0, p2}, Lbt/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    iput-object p1, p0, Lo5/s;->d:Lo5/z;

    new-instance p1, Lo5/s$d;

    invoke-direct {p1, p0}, Lo5/s$d;-><init>(Lo5/s;)V

    iput-object p1, p0, Lo5/s;->e:Lo5/s$d;

    new-instance p2, Lo5/s$e;

    invoke-direct {p2, p0}, Lo5/s$e;-><init>(Lo5/s;)V

    iput-object p2, p0, Lo5/s;->f:Lo5/s$e;

    new-instance v0, Lo5/s$f;

    invoke-direct {v0, p0}, Lo5/s$f;-><init>(Lo5/s;)V

    iput-object v0, p0, Lo5/s;->g:Lo5/s$f;

    new-instance v1, Lo5/s$b;

    invoke-direct {v1, p0}, Lo5/s$b;-><init>(Lo5/s;)V

    iput-object v1, p0, Lo5/s;->h:Lo5/s$b;

    new-instance v2, Lo5/s$c;

    invoke-direct {v2, p0}, Lo5/s$c;-><init>(Lo5/s;)V

    iput-object v2, p0, Lo5/s;->i:Lo5/s$c;

    new-instance v3, Lo5/s$a;

    invoke-direct {v3, p0}, Lo5/s$a;-><init>(Lo5/s;)V

    iput-object v3, p0, Lo5/s;->j:Lo5/s$a;

    invoke-virtual {p0, p1}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, p2}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, v0}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, v1}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, v2}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, v3}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, p1}, Lbt/f;->l(Lbt/e;)V

    invoke-virtual {p0}, Lbt/f;->n()V

    return-void
.end method
