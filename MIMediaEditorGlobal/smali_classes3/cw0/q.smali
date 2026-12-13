.class public final Lcw0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lts0/j;


# direct methods
.method public constructor <init>(Lct0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lts0/j;

    iput-object p1, p0, Lcw0/q;->a:Lts0/j;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcw0/r;

    iget-object p0, p0, Lcw0/q;->a:Lts0/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcw0/r;-><init>(Lct0/q;Lbw0/h;Lrs0/f;)V

    new-instance p0, Lcw0/p;

    invoke-interface {p2}, Lrs0/f;->getContext()Lrs0/i;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lew0/v;-><init>(Lrs0/f;Lrs0/i;)V

    invoke-static {p0, p0, v0}, Ltb0/d;->c(Lew0/v;Lew0/v;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
