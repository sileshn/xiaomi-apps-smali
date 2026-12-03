.class public final Lqx/d$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/d;-><init>(Lpx/g;Ltx/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LCx/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/d;


# direct methods
.method public constructor <init>(Lqx/d;)V
    .locals 0

    iput-object p1, p0, Lqx/d$b;->a:Lqx/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqx/d$b;->a:Lqx/d;

    iget-object p0, p0, Lqx/d;->b:Ltx/a;

    invoke-interface {p0}, Ltx/a;->c()LCx/b;

    move-result-object p0

    invoke-virtual {p0}, LCx/b;->b()LCx/c;

    move-result-object p0

    return-object p0
.end method
