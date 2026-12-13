.class public final LGa/l$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGa/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbb/a$b<",
        "LGa/m<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGa/l$b;


# direct methods
.method public constructor <init>(LGa/l$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGa/l$b$a;->a:LGa/l$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    new-instance v0, LGa/m;

    iget-object p0, p0, LGa/l$b$a;->a:LGa/l$b;

    iget-object v1, p0, LGa/l$b;->a:LJa/a;

    iget-object v5, p0, LGa/l$b;->e:LGa/l;

    iget-object v6, p0, LGa/l$b;->f:LGa/l;

    iget-object v2, p0, LGa/l$b;->b:LJa/a;

    iget-object v3, p0, LGa/l$b;->c:LJa/a;

    iget-object v4, p0, LGa/l$b;->d:LJa/a;

    iget-object v7, p0, LGa/l$b;->g:Lbb/a$c;

    invoke-direct/range {v0 .. v7}, LGa/m;-><init>(LJa/a;LJa/a;LJa/a;LJa/a;LGa/l;LGa/l;Lbb/a$c;)V

    return-object v0
.end method
