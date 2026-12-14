.class public final Lud/e1$c$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lud/e1$c;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lud/p0;",
        "Lrs0/f<",
        "-",
        "Lud/p0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appBackground$1$1"
    f = "SharedSessionRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lud/e1;


# direct methods
.method public constructor <init>(Lud/e1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/e1;",
            "Lrs0/f<",
            "-",
            "Lud/e1$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lud/e1$c$a;->f:Lud/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lud/p0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lud/e1$c$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lud/e1$c$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lud/e1$c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lud/e1$c$a;

    iget-object p0, p0, Lud/e1$c$a;->f:Lud/e1;

    invoke-direct {v0, p0, p2}, Lud/e1$c$a;-><init>(Lud/e1;Lrs0/f;)V

    iput-object p1, v0, Lud/e1$c$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lud/e1$c$a;->e:Ljava/lang/Object;

    check-cast p1, Lud/p0;

    iget-object p0, p0, Lud/e1$c$a;->f:Lud/e1;

    iget-object p0, p0, Lud/e1;->d:Lud/i1;

    invoke-interface {p0}, Lud/i1;->a()Lud/h1;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Lud/p0;->a(Lud/p0;Lud/s0;Lud/h1;Ljava/util/Map;I)Lud/p0;

    move-result-object p0

    return-object p0
.end method
