.class public final Lhh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyB/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LyB/c<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LzB/f;


# direct methods
.method public constructor <init>(LzB/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh/b;->a:LzB/f;

    return-void
.end method


# virtual methods
.method public final a(LyB/l;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhh/b;->a:LzB/f;

    invoke-virtual {p0, p1}, LzB/f;->a(LyB/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/q;

    new-instance p1, Lgh/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lgh/a;->a:Lio/reactivex/q;

    return-object p1
.end method

.method public final b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object p0, p0, Lhh/b;->a:LzB/f;

    const-string/jumbo v0, "rxJavaCallAdapter.responseType()"

    iget-object p0, p0, LzB/f;->a:Ljava/lang/reflect/Type;

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
