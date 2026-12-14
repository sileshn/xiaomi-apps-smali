.class public abstract LNw/L$a;
.super LNw/h;
.source "SourceFile"

# interfaces
.implements LKw/f;
.implements LKw/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNw/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PropertyType:",
        "Ljava/lang/Object;",
        "ReturnType:",
        "Ljava/lang/Object;",
        ">",
        "LNw/h<",
        "TReturnType;>;",
        "LKw/f<",
        "TReturnType;>;",
        "LKw/j$a<",
        "TPropertyType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LNw/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()LNw/s;
    .locals 0

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    iget-object p0, p0, LNw/L;->b:LNw/s;

    return-object p0
.end method

.method public final h()LOw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOw/f<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {p0}, LNw/L;->m()Z

    move-result p0

    return p0
.end method

.method public abstract n()LTw/N;
.end method

.method public abstract o()LNw/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNw/L<",
            "TPropertyType;>;"
        }
    .end annotation
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, LNw/L$a;->n()LTw/N;

    move-result-object p0

    invoke-interface {p0}, LTw/u;->t()Z

    move-result p0

    return p0
.end method
