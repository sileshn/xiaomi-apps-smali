.class public final Llx/g;
.super Llx/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llx/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llx/a<",
        "LUw/b;",
        "Lxx/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final c:LWw/N;

.field public final d:LTw/D;

.field public final e:LFx/f;

.field public f:Lrx/e;


# direct methods
.method public constructor <init>(LWw/N;LTw/D;LIx/d;LYw/f;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Llx/a;-><init>(LIx/d;LYw/f;)V

    iput-object p1, p0, Llx/g;->c:LWw/N;

    iput-object p2, p0, Llx/g;->d:LTw/D;

    new-instance p3, LFx/f;

    invoke-direct {p3, p1, p2}, LFx/f;-><init>(LTw/B;LTw/D;)V

    iput-object p3, p0, Llx/g;->e:LFx/f;

    sget-object p1, Lrx/e;->g:Lrx/e;

    iput-object p1, p0, Llx/g;->f:Lrx/e;

    return-void
.end method

.method public static final u(Llx/g;Lsx/f;Ljava/lang/Object;)Lxx/g;
    .locals 1

    sget-object v0, Lxx/h;->a:Lxx/h;

    iget-object p0, p0, Llx/g;->c:LWw/N;

    invoke-virtual {v0, p0, p2}, Lxx/h;->b(LWw/N;Ljava/lang/Object;)Lxx/g;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported annotation argument: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "message"

    invoke-static {p0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lxx/k$a;

    invoke-direct {p1, p0}, Lxx/k$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final q(Lsx/b;LTw/W;Ljava/util/List;)Llx/h;
    .locals 8

    const-string v0, "result"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llx/g;->c:LWw/N;

    iget-object v1, p0, Llx/g;->d:LTw/D;

    invoke-static {v0, p1, v1}, LTw/t;->c(LTw/B;Lsx/b;LTw/D;)LTw/e;

    move-result-object v4

    new-instance v2, Llx/h;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Llx/h;-><init>(Llx/g;LTw/e;Lsx/b;Ljava/util/List;LTw/W;)V

    return-object v2
.end method
