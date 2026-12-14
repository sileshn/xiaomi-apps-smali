.class public abstract Lrw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/f$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lrw/f$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lrw/f$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "Lrw/f$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lrw/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrw/f$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/f$b;LCw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f$b<",
            "TB;>;",
            "LCw/l<",
            "-",
            "Lrw/f$a;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrw/b;->a:LCw/l;

    instance-of p2, p1, Lrw/b;

    if-eqz p2, :cond_0

    check-cast p1, Lrw/b;

    iget-object p1, p1, Lrw/b;->b:Lrw/f$b;

    :cond_0
    iput-object p1, p0, Lrw/b;->b:Lrw/f$b;

    return-void
.end method
