.class public abstract LBw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBw/h$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "LBw/h$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "LBw/h$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "LBw/h$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:LBw/h$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/h$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/h$b;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h$b<",
            "TB;>;",
            "LMw/l<",
            "-",
            "LBw/h$a;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LBw/b;->a:LMw/l;

    instance-of p2, p1, LBw/b;

    if-eqz p2, :cond_0

    check-cast p1, LBw/b;

    iget-object p1, p1, LBw/b;->b:LBw/h$b;

    :cond_0
    iput-object p1, p0, LBw/b;->b:LBw/h$b;

    return-void
.end method
