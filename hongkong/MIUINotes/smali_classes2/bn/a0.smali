.class public final Lbn/a0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lbn/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lbn/n;Ljava/lang/String;IILwu/e;)V
    .locals 0

    iput-object p1, p0, Lbn/a0;->a:Lbn/n;

    iput-object p2, p0, Lbn/a0;->b:Ljava/lang/String;

    iput p3, p0, Lbn/a0;->c:I

    iput p4, p0, Lbn/a0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lbn/a0;

    iget v3, p0, Lbn/a0;->c:I

    iget v4, p0, Lbn/a0;->d:I

    iget-object v1, p0, Lbn/a0;->a:Lbn/n;

    iget-object v2, p0, Lbn/a0;->b:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbn/a0;-><init>(Lbn/n;Ljava/lang/String;IILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/a0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/a0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/a0;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lbn/a0;->a:Lbn/n;

    iput-object p1, v0, Lbn/n;->O:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Point;

    iget v1, p0, Lbn/a0;->c:I

    iget p0, p0, Lbn/a0;->d:I

    invoke-direct {p1, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, v0, Lbn/n;->R:Landroid/graphics/Point;

    new-instance p1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    invoke-direct {p1}, Lcom/miui/handwriting/common/data/bean/CommonPageBean;-><init>()V

    iget-object v2, v0, Lbn/n;->O:Ljava/lang/String;

    iput-object v2, p1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->path:Ljava/lang/String;

    iput v1, p1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->width:I

    iput p0, p1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->height:I

    const/4 p0, 0x0

    iput p0, p1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->radius:F

    iget-object p0, v0, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lbn/n;->J:Lim/b0;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->d(Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lkb/b;Z)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
