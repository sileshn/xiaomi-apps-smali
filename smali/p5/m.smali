.class public final Lp5/m;
.super Lot/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp5/m$a;,
        Lp5/m$b;,
        Lp5/m$c;,
        Lp5/m$d;,
        Lp5/m$e;,
        Lp5/m$f;
    }
.end annotation


# instance fields
.field public final d:Lp5/t;

.field public final e:Lp5/m$d;

.field public final f:Lp5/m$e;

.field public final g:Lp5/m$f;

.field public final h:Lp5/m$b;

.field public final i:Lp5/m$c;

.field public final j:Lp5/m$a;


# direct methods
.method public constructor <init>(Lp5/t;Landroid/os/Looper;)V
    .locals 4

    const-string v0, "CompositionStateMachine"

    invoke-direct {p0, v0, p2}, Lot/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    iput-object p1, p0, Lp5/m;->d:Lp5/t;

    new-instance p1, Lp5/m$d;

    invoke-direct {p1, p0}, Lp5/m$d;-><init>(Lp5/m;)V

    iput-object p1, p0, Lp5/m;->e:Lp5/m$d;

    new-instance p2, Lp5/m$e;

    invoke-direct {p2, p0}, Lp5/m$e;-><init>(Lp5/m;)V

    iput-object p2, p0, Lp5/m;->f:Lp5/m$e;

    new-instance v0, Lp5/m$f;

    invoke-direct {v0, p0}, Lp5/m$f;-><init>(Lp5/m;)V

    iput-object v0, p0, Lp5/m;->g:Lp5/m$f;

    new-instance v1, Lp5/m$b;

    invoke-direct {v1, p0}, Lp5/m$b;-><init>(Lp5/m;)V

    iput-object v1, p0, Lp5/m;->h:Lp5/m$b;

    new-instance v2, Lp5/m$c;

    invoke-direct {v2, p0}, Lp5/m$c;-><init>(Lp5/m;)V

    iput-object v2, p0, Lp5/m;->i:Lp5/m$c;

    new-instance v3, Lp5/m$a;

    invoke-direct {v3, p0}, Lp5/m$a;-><init>(Lp5/m;)V

    iput-object v3, p0, Lp5/m;->j:Lp5/m$a;

    invoke-virtual {p0, p1}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, p2}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, v0}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, v1}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, v2}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, v3}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, p1}, Lot/f;->l(Lot/e;)V

    invoke-virtual {p0}, Lot/f;->n()V

    return-void
.end method
