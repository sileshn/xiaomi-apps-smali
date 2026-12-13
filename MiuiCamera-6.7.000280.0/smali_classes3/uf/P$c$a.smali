.class public final Luf/P$c$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.google.firebase.sessions.SharedSessionRepositoryImpl$appBackground$1$1"
    f = "SharedSessionRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf/P$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Luf/C;",
        "LBw/e<",
        "-",
        "Luf/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Luf/P;


# direct methods
.method public constructor <init>(Luf/P;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf/P;",
            "LBw/e<",
            "-",
            "Luf/P$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luf/P$c$a;->b:Luf/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Luf/P$c$a;

    iget-object p0, p0, Luf/P$c$a;->b:Luf/P;

    invoke-direct {v0, p0, p2}, Luf/P$c$a;-><init>(Luf/P;LBw/e;)V

    iput-object p1, v0, Luf/P$c$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luf/C;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Luf/P$c$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Luf/P$c$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Luf/P$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luf/P$c$a;->a:Ljava/lang/Object;

    check-cast p1, Luf/C;

    iget-object p0, p0, Luf/P$c$a;->b:Luf/P;

    iget-object p0, p0, Luf/P;->d:Luf/U;

    invoke-interface {p0}, Luf/U;->a()Luf/T;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Luf/C;->a(Luf/C;Luf/E;Luf/T;Ljava/util/Map;I)Luf/C;

    move-result-object p0

    return-object p0
.end method
