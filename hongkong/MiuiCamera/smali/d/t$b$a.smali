.class public final Ld/t$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/t$b;->a(LCw/l;LCw/l;LCw/a;LCw/a;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "Ld/b;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "Ld/b;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/l;LCw/l;LCw/a;LCw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/l<",
            "-",
            "Ld/b;",
            "Lnw/A;",
            ">;",
            "LCw/l<",
            "-",
            "Ld/b;",
            "Lnw/A;",
            ">;",
            "LCw/a<",
            "Lnw/A;",
            ">;",
            "LCw/a<",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/t$b$a;->a:LCw/l;

    iput-object p2, p0, Ld/t$b$a;->b:LCw/l;

    iput-object p3, p0, Ld/t$b$a;->c:LCw/a;

    iput-object p4, p0, Ld/t$b$a;->d:LCw/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Ld/t$b$a;->d:LCw/a;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Ld/t$b$a;->c:LCw/a;

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld/t$b$a;->b:LCw/l;

    new-instance v0, Ld/b;

    invoke-direct {v0, p1}, Ld/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld/t$b$a;->a:LCw/l;

    new-instance v0, Ld/b;

    invoke-direct {v0, p1}, Ld/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
