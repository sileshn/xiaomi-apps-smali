.class public final Lwf/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/richeditor/share/render/e;

.field public final synthetic b:Lkotlin/jvm/internal/u;

.field public final synthetic c:Lwf/l;

.field public final synthetic d:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/share/render/e;Lkotlin/jvm/internal/u;Lwf/l;Lkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwf/s;->a:Lcom/miui/richeditor/share/render/e;

    iput-object p2, p0, Lwf/s;->b:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Lwf/s;->c:Lwf/l;

    iput-object p4, p0, Lwf/s;->d:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lwf/s;

    iget-object v3, p0, Lwf/s;->c:Lwf/l;

    iget-object v4, p0, Lwf/s;->d:Lkotlin/jvm/internal/u;

    iget-object v1, p0, Lwf/s;->a:Lcom/miui/richeditor/share/render/e;

    iget-object v2, p0, Lwf/s;->b:Lkotlin/jvm/internal/u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lwf/s;-><init>(Lcom/miui/richeditor/share/render/e;Lkotlin/jvm/internal/u;Lwf/l;Lkotlin/jvm/internal/u;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwf/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwf/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwf/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lwf/s;->a:Lcom/miui/richeditor/share/render/e;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/miui/richeditor/share/render/e;->C:Z

    iget-object v0, p0, Lwf/s;->c:Lwf/l;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lwf/l;->l3(Landroid/content/Context;Lcom/miui/richeditor/share/render/e;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lwf/s;->b:Lkotlin/jvm/internal/u;

    iput-object v1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget v1, p1, Lcom/miui/richeditor/share/render/e;->o:I

    iget v2, v0, Lwf/o1;->K0:I

    if-le v1, v2, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget v2, v0, Lwf/o1;->J0:I

    if-ge v1, v2, :cond_1

    iput v2, p1, Lcom/miui/richeditor/share/render/e;->o:I

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, p1, v1}, Lwf/l;->m3(Landroid/content/Context;Lcom/miui/richeditor/share/render/e;I)Landroid/net/Uri;

    move-result-object p1

    iget-object p0, p0, Lwf/s;->d:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
