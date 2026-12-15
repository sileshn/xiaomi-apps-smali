.class public final Lbn/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lbn/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(IILbn/n;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lbn/z;->a:Lbn/n;

    iput-object p4, p0, Lbn/z;->b:Ljava/lang/String;

    iput-object p5, p0, Lbn/z;->c:Ljava/lang/String;

    iput p1, p0, Lbn/z;->d:I

    iput p2, p0, Lbn/z;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lbn/z;

    iget v1, p0, Lbn/z;->d:I

    iget v2, p0, Lbn/z;->e:I

    iget-object v3, p0, Lbn/z;->a:Lbn/n;

    iget-object v4, p0, Lbn/z;->b:Ljava/lang/String;

    iget-object v5, p0, Lbn/z;->c:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbn/z;-><init>(IILbn/n;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/z;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/z;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lbn/z;->a:Lbn/n;

    iput-object p1, v0, Lbn/n;->O:Ljava/lang/String;

    iget-object p1, p0, Lbn/z;->c:Ljava/lang/String;

    iput-object p1, v0, Lbn/n;->Q:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p0, Lbn/z;->d:I

    iget p0, p0, Lbn/z;->e:I

    invoke-direct {v1, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, v0, Lbn/n;->R:Landroid/graphics/Point;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    invoke-direct {v1}, Lcom/miui/handwriting/common/data/bean/CommonPageBean;-><init>()V

    iget-object v3, v0, Lbn/n;->O:Ljava/lang/String;

    iput-object v3, v1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->path:Ljava/lang/String;

    iput v2, v1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->width:I

    iput p0, v1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->height:I

    const/4 v3, 0x0

    iput v3, v1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->radius:F

    iput-object p1, v1, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->bgImage:Ljava/lang/String;

    const-string p1, "loadEntity: creating new cover page "

    const-string/jumbo v3, "x"

    const-string v4, "CoverDoodleFragment"

    invoke-static {v2, p1, p0, v3, v4}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_0

    iget-object p1, v0, Lbn/n;->J:Lim/b0;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->d(Lcom/miui/handwriting/common/data/bean/CommonPageBean;Lkb/b;Z)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
