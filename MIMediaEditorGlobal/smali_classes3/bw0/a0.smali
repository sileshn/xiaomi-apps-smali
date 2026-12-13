.class public final Lbw0/a0;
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
.field public final synthetic a:Lbw0/g;

.field public final synthetic b:Lts0/j;


# direct methods
.method public constructor <init>(Lbw0/g;Lct0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/a0;->a:Lbw0/g;

    check-cast p2, Lts0/j;

    iput-object p2, p0, Lbw0/a0;->b:Lts0/j;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 3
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

    new-instance v0, Ldt0/z;

    invoke-direct {v0}, Ldt0/z;-><init>()V

    new-instance v1, Lbw0/b0;

    iget-object v2, p0, Lbw0/a0;->b:Lts0/j;

    invoke-direct {v1, v0, p1, v2}, Lbw0/b0;-><init>(Ldt0/z;Lbw0/h;Lct0/p;)V

    iget-object p0, p0, Lbw0/a0;->a:Lbw0/g;

    invoke-interface {p0, v1, p2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
