.class public final Lqp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJj/c;


# instance fields
.field public final a:Lop/h;

.field public final b:LJj/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJj/a<",
            "Lpp/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lop/h;LJj/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop/h;",
            "LJj/a<",
            "Lpp/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "documentManager"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp/c;->a:Lop/h;

    iput-object p2, p0, Lqp/c;->b:LJj/a;

    return-void
.end method


# virtual methods
.method public final a(LJj/g;)LJj/b;
    .locals 3

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqp/b;

    new-instance v1, Lqp/d;

    iget-object v2, p0, Lqp/c;->a:Lop/h;

    iget-object p0, p0, Lqp/c;->b:LJj/a;

    invoke-direct {v1, v2, p0, p1}, Lqp/d;-><init>(Lop/h;LJj/a;LJj/g;)V

    invoke-direct {v0, v1}, Lqp/b;-><init>(Lqp/d;)V

    return-object v0
.end method
