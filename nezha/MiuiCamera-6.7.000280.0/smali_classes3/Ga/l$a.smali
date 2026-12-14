.class public final LGa/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGa/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LGa/l$c;

.field public final b:Lbb/a$c;

.field public c:I


# direct methods
.method public constructor <init>(LGa/l$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGa/l$a$a;

    invoke-direct {v0, p0}, LGa/l$a$a;-><init>(LGa/l$a;)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lbb/a;->a(ILbb/a$b;)Lbb/a$c;

    move-result-object v0

    iput-object v0, p0, LGa/l$a;->b:Lbb/a$c;

    iput-object p1, p0, LGa/l$a;->a:LGa/l$c;

    return-void
.end method
