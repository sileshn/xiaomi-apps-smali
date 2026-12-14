.class public final LGa/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGa/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbb/a$b<",
        "LGa/i<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGa/l$a;


# direct methods
.method public constructor <init>(LGa/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGa/l$a$a;->a:LGa/l$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, LGa/i;

    iget-object p0, p0, LGa/l$a$a;->a:LGa/l$a;

    iget-object v1, p0, LGa/l$a;->a:LGa/l$c;

    iget-object p0, p0, LGa/l$a;->b:Lbb/a$c;

    invoke-direct {v0, v1, p0}, LGa/i;-><init>(LGa/l$c;Lbb/a$c;)V

    return-object v0
.end method
