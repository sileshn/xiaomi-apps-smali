.class public final Lhi/O;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.cam.watermark.WmBaseManager$currentAsync$1"
    f = "WmBaseManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lcom/xiaomi/cam/watermark/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xiaomi/cam/watermark/a;


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;Lcom/xiaomi/cam/watermark/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xiaomi/cam/watermark/a;",
            ">;",
            "Lcom/xiaomi/cam/watermark/a;",
            "LBw/e<",
            "-",
            "Lhi/O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhi/O;->a:Ljava/util/function/Consumer;

    iput-object p2, p0, Lhi/O;->b:Lcom/xiaomi/cam/watermark/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance p1, Lhi/O;

    iget-object v0, p0, Lhi/O;->a:Ljava/util/function/Consumer;

    iget-object p0, p0, Lhi/O;->b:Lcom/xiaomi/cam/watermark/a;

    invoke-direct {p1, v0, p0, p2}, Lhi/O;-><init>(Ljava/util/function/Consumer;Lcom/xiaomi/cam/watermark/a;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lhi/O;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lhi/O;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lhi/O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhi/O;->a:Ljava/util/function/Consumer;

    iget-object p0, p0, Lhi/O;->b:Lcom/xiaomi/cam/watermark/a;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
