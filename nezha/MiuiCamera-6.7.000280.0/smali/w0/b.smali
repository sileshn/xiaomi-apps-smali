.class public final Lw0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ls0/e<",
            "Lx0/e;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Lhy/E;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lx0/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LMw/l;Lhy/E;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lw0/b;->b:LMw/l;

    iput-object p3, p0, Lw0/b;->c:Lhy/E;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/b;->d:Ljava/lang/Object;

    return-void
.end method
