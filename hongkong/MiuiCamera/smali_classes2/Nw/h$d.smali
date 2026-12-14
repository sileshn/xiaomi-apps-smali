.class public final LNw/h$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LNw/S;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/h<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/h$d;->a:LNw/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LNw/S;

    iget-object p0, p0, LNw/h$d;->a:LNw/h;

    invoke-virtual {p0}, LNw/h;->j()LTw/b;

    move-result-object v1

    invoke-interface {v1}, LTw/a;->u()LJx/E;

    move-result-object v1

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v2, LNw/m;

    invoke-direct {v2, p0}, LNw/m;-><init>(LNw/h;)V

    invoke-direct {v0, v1, v2}, LNw/S;-><init>(LJx/E;LCw/a;)V

    return-object v0
.end method
