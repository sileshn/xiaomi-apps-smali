.class public final LJx/c;
.super Ldy/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldy/b$a<",
        "Ldx/b;",
        "Ldx/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "Ldx/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LNw/o;


# direct methods
.method public constructor <init>(LNw/E;LMw/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/E<",
            "Ldx/b;",
            ">;",
            "LMw/l<",
            "-",
            "Ldx/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJx/c;->a:LNw/E;

    check-cast p2, LNw/o;

    iput-object p2, p0, LJx/c;->b:LNw/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJx/c;->a:LNw/E;

    iget-object p0, p0, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, Ldx/b;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ldx/b;

    const-string v0, "current"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJx/c;->a:LNw/E;

    iget-object v1, v0, LNw/E;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object p0, p0, LJx/c;->b:LNw/o;

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p1, v0, LNw/E;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ldx/b;

    const-string v0, "current"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJx/c;->a:LNw/E;

    iget-object p0, p0, LNw/E;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
