.class public abstract LXw/H$a;
.super LXw/f;
.source "SourceFile"

# interfaces
.implements LUw/f;
.implements LUw/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXw/H;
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
        "LXw/f<",
        "TReturnType;>;",
        "LUw/f<",
        "TReturnType;>;",
        "LUw/j$a<",
        "TPropertyType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LXw/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()LXw/o;
    .locals 0

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    iget-object p0, p0, LXw/H;->b:LXw/o;

    return-object p0
.end method

.method public final f()LYw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LYw/f<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {p0}, LXw/H;->m()Z

    move-result p0

    return p0
.end method

.method public abstract n()Ldx/O;
.end method

.method public abstract o()LXw/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXw/H<",
            "TPropertyType;>;"
        }
    .end annotation
.end method

.method public final t()Z
    .locals 0

    invoke-virtual {p0}, LXw/H$a;->n()Ldx/O;

    move-result-object p0

    invoke-interface {p0}, Ldx/u;->t()Z

    move-result p0

    return p0
.end method
