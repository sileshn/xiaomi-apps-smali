.class public final LGa/l$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGa/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:LJa/a;

.field public final b:LJa/a;

.field public final c:LJa/a;

.field public final d:LJa/a;

.field public final e:LGa/l;

.field public final f:LGa/l;

.field public final g:Lbb/a$c;


# direct methods
.method public constructor <init>(LJa/a;LJa/a;LJa/a;LJa/a;LGa/l;LGa/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGa/l$b$a;

    invoke-direct {v0, p0}, LGa/l$b$a;-><init>(LGa/l$b;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lbb/a;->a(ILbb/a$b;)Lbb/a$c;

    move-result-object v0

    iput-object v0, p0, LGa/l$b;->g:Lbb/a$c;

    iput-object p1, p0, LGa/l$b;->a:LJa/a;

    iput-object p2, p0, LGa/l$b;->b:LJa/a;

    iput-object p3, p0, LGa/l$b;->c:LJa/a;

    iput-object p4, p0, LGa/l$b;->d:LJa/a;

    iput-object p5, p0, LGa/l$b;->e:LGa/l;

    iput-object p6, p0, LGa/l$b;->f:LGa/l;

    return-void
.end method
