.class public final Lqf/V$c$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqf/V$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lqf/F;",
        "Lrw/d<",
        "-",
        "Lqf/F;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appBackground$1$1"
    f = "SharedSessionRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqf/V;


# direct methods
.method public constructor <init>(Lqf/V;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqf/V;",
            "Lrw/d<",
            "-",
            "Lqf/V$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqf/V$c$a;->b:Lqf/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lqf/V$c$a;

    iget-object p0, p0, Lqf/V$c$a;->b:Lqf/V;

    invoke-direct {v0, p0, p2}, Lqf/V$c$a;-><init>(Lqf/V;Lrw/d;)V

    iput-object p1, v0, Lqf/V$c$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqf/F;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqf/V$c$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqf/V$c$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqf/V$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqf/V$c$a;->a:Ljava/lang/Object;

    check-cast p1, Lqf/F;

    iget-object p0, p0, Lqf/V$c$a;->b:Lqf/V;

    iget-object p0, p0, Lqf/V;->d:Lqf/Z;

    invoke-interface {p0}, Lqf/Z;->a()Lqf/Y;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Lqf/F;->a(Lqf/F;Lqf/I;Lqf/Y;Ljava/util/Map;I)Lqf/F;

    move-result-object p0

    return-object p0
.end method
