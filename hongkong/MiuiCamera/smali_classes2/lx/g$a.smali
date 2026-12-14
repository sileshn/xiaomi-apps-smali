.class public abstract Llx/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llx/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Llx/g;


# direct methods
.method public constructor <init>(Llx/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx/g$a;->a:Llx/g;

    return-void
.end method


# virtual methods
.method public final b(Lsx/f;Lxx/f;)V
    .locals 2

    new-instance v0, Lxx/r;

    new-instance v1, Lxx/r$a$b;

    invoke-direct {v1, p2}, Lxx/r$a$b;-><init>(Lxx/f;)V

    invoke-direct {v0, v1}, Lxx/g;-><init>(Ljava/lang/Object;)V

    check-cast p0, Llx/h;

    iget-object p0, p0, Llx/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lsx/f;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llx/g$a;->a:Llx/g;

    invoke-static {v0, p1, p2}, Llx/g;->u(Llx/g;Lsx/f;Ljava/lang/Object;)Lxx/g;

    move-result-object p2

    check-cast p0, Llx/h;

    iget-object p0, p0, Llx/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lsx/f;Lsx/b;Lsx/f;)V
    .locals 1

    new-instance v0, Lxx/j;

    invoke-direct {v0, p2, p3}, Lxx/j;-><init>(Lsx/b;Lsx/f;)V

    check-cast p0, Llx/h;

    iget-object p0, p0, Llx/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lsx/f;)Llx/q$b;
    .locals 2

    new-instance v0, Llx/g$a$b;

    iget-object v1, p0, Llx/g$a;->a:Llx/g;

    invoke-direct {v0, v1, p1, p0}, Llx/g$a$b;-><init>(Llx/g;Lsx/f;Llx/g$a;)V

    return-object v0
.end method

.method public final f(Lsx/b;Lsx/f;)Llx/q$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LTw/W;->v:LTw/W$a;

    iget-object v2, p0, Llx/g$a;->a:Llx/g;

    invoke-virtual {v2, p1, v1, v0}, Llx/g;->q(Lsx/b;LTw/W;Ljava/util/List;)Llx/h;

    move-result-object p1

    new-instance v1, Llx/g$a$a;

    invoke-direct {v1, p1, p0, p2, v0}, Llx/g$a$a;-><init>(Llx/h;Llx/g$a;Lsx/f;Ljava/util/ArrayList;)V

    return-object v1
.end method
