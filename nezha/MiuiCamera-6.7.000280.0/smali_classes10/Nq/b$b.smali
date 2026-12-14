.class public final LNq/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNq/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/l<",
        "LJr/j;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljy/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljy/x<",
            "LNq/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljy/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljy/x<",
            "-",
            "LNq/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNq/b$b;->a:Ljy/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LJr/j;

    const-string v0, "saveType"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LJr/j$a;

    iget-object p0, p0, LNq/b$b;->a:Ljy/x;

    if-eqz v0, :cond_0

    new-instance v0, LNq/d$a;

    check-cast p1, LJr/j$a;

    invoke-direct {v0, p1}, LNq/d$a;-><init>(LJr/j$a;)V

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, LJr/j$b;

    if-eqz v0, :cond_1

    new-instance v0, LNq/d$b;

    check-cast p1, LJr/j$b;

    invoke-direct {v0, p1}, LNq/d$b;-><init>(LJr/j$b;)V

    invoke-interface {p0, v0}, Ljy/A;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_1
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
