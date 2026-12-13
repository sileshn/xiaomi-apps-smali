.class public final synthetic LT5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LT5/h;

.field public final synthetic b:LNw/A;


# direct methods
.method public synthetic constructor <init>(LT5/h;LNw/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/g;->a:LT5/h;

    iput-object p2, p0, LT5/g;->b:LNw/A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lio/reactivex/q;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v1, LT5/b;

    iget-object v2, p0, LT5/g;->a:LT5/h;

    iget-object p0, p0, LT5/g;->b:LNw/A;

    invoke-direct {v1, v0, v2, p0}, LT5/b;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LT5/h;LNw/A;)V

    new-instance p0, LGz/t;

    invoke-direct {p0, v1}, LGz/t;-><init>(Ljava/lang/Object;)V

    const v0, 0x7fffffff

    invoke-virtual {p1, p0, v0}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object p0

    return-object p0
.end method
