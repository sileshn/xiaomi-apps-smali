.class public abstract LPx/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPx/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPx/v$a;,
        LPx/v$b;,
        LPx/v$c;
    }
.end annotation


# instance fields
.field public final a:LDw/p;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LCw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, LDw/p;

    iput-object p2, p0, LPx/v;->a:LDw/p;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LPx/v;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lex/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LPx/f$a;->a(LPx/f;Lex/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lex/e;)Z
    .locals 1

    iget-object v0, p1, LWw/D;->g:LJx/E;

    iget-object p0, p0, LPx/v;->a:LDw/p;

    invoke-static {p1}, Lzx/b;->e(LTw/k;)LQw/j;

    move-result-object p1

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LPx/v;->b:Ljava/lang/String;

    return-object p0
.end method
