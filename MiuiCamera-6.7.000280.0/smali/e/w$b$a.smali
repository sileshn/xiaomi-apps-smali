.class public final Le/w$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/w$b;->a(LMw/l;LMw/l;LMw/a;LMw/a;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "Le/b;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "Le/b;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMw/l;LMw/l;LMw/a;LMw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/l<",
            "-",
            "Le/b;",
            "Lxw/z;",
            ">;",
            "LMw/l<",
            "-",
            "Le/b;",
            "Lxw/z;",
            ">;",
            "LMw/a<",
            "Lxw/z;",
            ">;",
            "LMw/a<",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/w$b$a;->a:LMw/l;

    iput-object p2, p0, Le/w$b$a;->b:LMw/l;

    iput-object p3, p0, Le/w$b$a;->c:LMw/a;

    iput-object p4, p0, Le/w$b$a;->d:LMw/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Le/w$b$a;->d:LMw/a;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Le/w$b$a;->c:LMw/a;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le/w$b$a;->b:LMw/l;

    new-instance v0, Le/b;

    invoke-direct {v0, p1}, Le/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le/w$b$a;->a:LMw/l;

    new-instance v0, Le/b;

    invoke-direct {v0, p1}, Le/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
