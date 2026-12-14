.class public final LNw/n$a$m;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/n$a;-><init>(LNw/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/n<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic b:LNw/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/n$a;LNw/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/n<",
            "TT;>.a;",
            "LNw/n<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/n$a$m;->a:LNw/n$a;

    iput-object p2, p0, LNw/n$a$m;->b:LNw/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LNw/n$a$m;->a:LNw/n$a;

    invoke-virtual {v0}, LNw/n$a;->b()LTw/e;

    move-result-object v0

    invoke-interface {v0}, LTw/e;->i()LTw/f;

    move-result-object v1

    sget-object v2, LTw/f;->f:LTw/f;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0}, LTw/e;->h0()Z

    move-result v1

    iget-object p0, p0, LNw/n$a$m;->b:LNw/n;

    if-eqz v1, :cond_1

    sget-object v1, LQw/c;->a:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LFA/f;->o(LTw/e;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, LNw/n;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0}, LTw/k;->getName()Lsx/f;

    move-result-object v0

    invoke-virtual {v0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LNw/n;->b:Ljava/lang/Class;

    const-string v0, "INSTANCE"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.KClassImpl"

    invoke-static {p0, v0}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
