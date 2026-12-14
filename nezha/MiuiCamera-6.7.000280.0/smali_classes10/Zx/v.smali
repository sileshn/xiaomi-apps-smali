.class public abstract LZx/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZx/v$a;,
        LZx/v$b;,
        LZx/v$c;
    }
.end annotation


# instance fields
.field public final a:LNw/o;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LMw/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, LNw/o;

    iput-object p2, p0, LZx/v;->a:LNw/o;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZx/v;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lox/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LZx/f$a;->a(LZx/f;Lox/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LZx/v;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lox/e;)Z
    .locals 1

    iget-object v0, p1, Lgx/D;->g:LTx/C;

    iget-object p0, p0, LZx/v;->a:LNw/o;

    invoke-static {p1}, LJx/b;->e(Ldx/k;)Lax/j;

    move-result-object p1

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
