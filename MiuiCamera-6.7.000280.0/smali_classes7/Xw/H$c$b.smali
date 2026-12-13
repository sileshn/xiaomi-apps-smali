.class public final LXw/H$c$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/H$c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ldx/S;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/H$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXw/H$c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXw/H$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXw/H$c<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LXw/H$c$b;->a:LXw/H$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LXw/H$c$b;->a:LXw/H$c;

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object v0

    invoke-virtual {v0}, LXw/H;->o()Ldx/P;

    move-result-object v0

    invoke-interface {v0}, Ldx/P;->g()Ldx/S;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LXw/H$a;->o()LXw/H;

    move-result-object p0

    invoke-virtual {p0}, LXw/H;->o()Ldx/P;

    move-result-object p0

    sget-object v0, Lex/g$a;->a:Lex/g$a$a;

    invoke-static {p0, v0}, LFx/h;->d(Ldx/P;Lex/g;)Lgx/T;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
