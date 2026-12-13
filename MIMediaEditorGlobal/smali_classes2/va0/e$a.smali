.class public final Lva0/e$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lva0/e;->a(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Ljm/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.fetch.CloudWatermarkResourceFetcher$fetch$1"
    f = "CloudWatermarkResourceFetcher.kt"
    l = {
        0x113
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljm/e$a;

.field public g:I

.field public final synthetic h:Lva0/e;

.field public final synthetic i:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

.field public final synthetic j:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

.field public final synthetic k:Ljm/e$a;


# direct methods
.method public constructor <init>(Lva0/e;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Ljm/e$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lva0/e;",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
            "Ljm/e$a;",
            "Lrs0/f<",
            "-",
            "Lva0/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lva0/e$a;->h:Lva0/e;

    iput-object p2, p0, Lva0/e$a;->i:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    iput-object p3, p0, Lva0/e$a;->j:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iput-object p4, p0, Lva0/e$a;->k:Ljm/e$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lva0/e$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lva0/e$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lva0/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lva0/e$a;

    iget-object v3, p0, Lva0/e$a;->j:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object v4, p0, Lva0/e$a;->k:Ljm/e$a;

    iget-object v1, p0, Lva0/e$a;->h:Lva0/e;

    iget-object v2, p0, Lva0/e$a;->i:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lva0/e$a;-><init>(Lva0/e;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Ljm/e$a;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lva0/e$a;->h:Lva0/e;

    iget-object v0, v0, Lva0/e;->a:Lns0/r;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lva0/e$a;->g:I

    iget-object v3, p0, Lva0/e$a;->k:Ljm/e$a;

    iget-object v4, p0, Lva0/e$a;->i:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, p0, Lva0/e$a;->e:Ljava/lang/String;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;->c:Ljava/lang/String;

    invoke-static {p1}, Lva0/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lva0/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lva0/e;->b:Ljava/lang/String;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v6, v7, v2}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_5

    :cond_2
    iput-object p1, p0, Lva0/e$a;->e:Ljava/lang/String;

    iput-object v3, p0, Lva0/e$a;->f:Ljm/e$a;

    iput v5, p0, Lva0/e$a;->g:I

    new-instance v7, Lyv0/j;

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v7}, Lyv0/j;->v()V

    invoke-static {v6}, Lys0/k;->f(Ljava/io/File;)Z

    new-instance v5, Lva0/e$a$a;

    invoke-direct {v5, v3, v7}, Lva0/e$a$a;-><init>(Ljm/e$a;Lyv0/j;)V

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v6, Lva0/b;->a:Lns0/r;

    sget-object v6, Lva0/e;->c:Ljava/lang/String;

    move-object v8, v4

    check-cast v8, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkCategory;

    iget-object v8, v8, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkCategory;->f:Ljava/lang/String;

    invoke-static {v2, v6, p1, v8, v5}, Lva0/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljm/e$a;)V

    invoke-virtual {v7}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    check-cast v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkCategory;

    invoke-static {v1}, Lva0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v4, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkCategory;->h:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lva0/e$a;->j:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    move-object p1, p0

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    invoke-static {p1}, Lva0/e;->f(Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2}, Lys0/k;->f(Ljava/io/File;)Z

    :cond_6
    new-instance v2, Lva0/e$a$b;

    invoke-direct {v2, v3, p0}, Lva0/e$a$b;-><init>(Ljm/e$a;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;)V

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lva0/b;->a:Lns0/r;

    iget-object p0, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->i:Ljava/lang/String;

    invoke-static {p0}, Lva0/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lva0/e;->c:Ljava/lang/String;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v3, p0}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->h:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1, v2}, Lva0/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljm/e$a;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
