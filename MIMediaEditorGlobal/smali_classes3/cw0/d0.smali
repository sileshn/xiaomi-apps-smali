.class public final Lcw0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrs0/i;

.field public final b:Ljava/lang/Object;

.field public final c:Lcw0/d0$a;


# direct methods
.method public constructor <init>(Lbw0/h;Lrs0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "-TT;>;",
            "Lrs0/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcw0/d0;->a:Lrs0/i;

    invoke-static {p2}, Lew0/d0;->b(Lrs0/i;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcw0/d0;->b:Ljava/lang/Object;

    new-instance p2, Lcw0/d0$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcw0/d0$a;-><init>(Lbw0/h;Lrs0/f;)V

    iput-object p2, p0, Lcw0/d0;->c:Lcw0/d0$a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcw0/d0;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcw0/d0;->c:Lcw0/d0$a;

    iget-object p0, p0, Lcw0/d0;->a:Lrs0/i;

    invoke-static {p0, p1, v0, v1, p2}, Lcw0/h;->b(Lrs0/i;Ljava/lang/Object;Ljava/lang/Object;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
