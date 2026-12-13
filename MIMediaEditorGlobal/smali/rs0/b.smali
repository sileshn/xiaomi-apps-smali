.class public abstract Lrs0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs0/i$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lrs0/i$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lrs0/i$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Lrs0/i$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lrs0/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0/i$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrs0/i$b;Lct0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i$b<",
            "TB;>;",
            "Lct0/l<",
            "-",
            "Lrs0/i$a;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrs0/b;->a:Lct0/l;

    instance-of p2, p1, Lrs0/b;

    if-eqz p2, :cond_0

    check-cast p1, Lrs0/b;

    iget-object p1, p1, Lrs0/b;->b:Lrs0/i$b;

    :cond_0
    iput-object p1, p0, Lrs0/b;->b:Lrs0/i$b;

    return-void
.end method
