.class public final Lbn/y;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lbn/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILbn/n;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lbn/y;->a:Lbn/n;

    iput-object p4, p0, Lbn/y;->b:Ljava/lang/String;

    iput p1, p0, Lbn/y;->c:I

    iput p2, p0, Lbn/y;->d:I

    iput-object p5, p0, Lbn/y;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lbn/y;

    iget v2, p0, Lbn/y;->d:I

    iget-object v5, p0, Lbn/y;->e:Ljava/lang/String;

    iget-object v3, p0, Lbn/y;->a:Lbn/n;

    iget-object v4, p0, Lbn/y;->b:Ljava/lang/String;

    iget v1, p0, Lbn/y;->c:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbn/y;-><init>(IILbn/n;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/y;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/y;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/y;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lbn/y;->a:Lbn/n;

    iput-object p1, v0, Lbn/n;->O:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Point;

    iget v1, p0, Lbn/y;->c:I

    iget v2, p0, Lbn/y;->d:I

    invoke-direct {p1, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, v0, Lbn/n;->R:Landroid/graphics/Point;

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p1, v0, Lbn/n;->x:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v1, v0, Lbn/n;->O:Ljava/lang/String;

    iget-object v2, v0, Lbn/n;->J:Lim/b0;

    iget-object v0, v0, Lbn/n;->I:Lwo/d;

    iget-object p0, p0, Lbn/y;->e:Ljava/lang/String;

    invoke-static {p1, v1, p0, v2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a(Lcom/miui/handwriting/common/MiuiHandWritingView;Ljava/lang/String;Ljava/lang/String;Lkb/b;Lkb/b;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
