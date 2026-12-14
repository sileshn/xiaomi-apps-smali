.class public final LWh/N;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.cam.watermark.WmBaseManager$currentAsync$2"
    f = "WmBaseManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LWh/L;

.field public final synthetic c:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/xiaomi/cam/watermark/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LWh/L;Ljava/util/function/Consumer;Lrw/d;)V
    .locals 0

    iput-object p1, p0, LWh/N;->b:LWh/L;

    iput-object p2, p0, LWh/N;->c:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, LWh/N;

    iget-object v1, p0, LWh/N;->c:Ljava/util/function/Consumer;

    iget-object p0, p0, LWh/N;->b:LWh/L;

    invoke-direct {v0, p0, v1, p2}, LWh/N;-><init>(LWh/L;Ljava/util/function/Consumer;Lrw/d;)V

    iput-object p1, v0, LWh/N;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LWh/N;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LWh/N;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LWh/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LWh/N;->a:Ljava/lang/Object;

    check-cast p1, LWx/E;

    iget-object v0, p0, LWh/N;->b:LWh/L;

    iget-object v1, v0, LWh/L;->k:LWh/L$a;

    invoke-virtual {v1}, LWh/L$a;->a()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LWh/L;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LWh/N;->c:Ljava/util/function/Consumer;

    sget-object v2, LWx/V;->a:Lgy/c;

    sget-object v2, Ldy/o;->a:LXx/g;

    new-instance v3, LWh/N$a;

    invoke-direct {v3, v0, p0, v1}, LWh/N$a;-><init>(LWh/L;Ljava/util/function/Consumer;Lrw/d;)V

    const/4 p0, 0x2

    invoke-static {p1, v2, v1, v3, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, v0, LWh/L;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "currentAsync: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, LGd/T8;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
