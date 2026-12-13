.class public final Lma0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf90/f;


# instance fields
.field public final a:Lft/c;

.field public b:Lma0/d0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lma0/a0;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft/c;

    iput-object v0, p0, Lma0/d;->a:Lft/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lrs0/f;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lu80/d<",
            "+",
            "La90/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p0, "param"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyj/e;->a:Lcom/google/gson/Gson;

    const-class p2, Lna0/a;

    invoke-virtual {p0, p2, p1}, Lcom/google/gson/Gson;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "fromJson(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ls20/a;

    check-cast p0, Lna0/a;

    new-instance v0, Lu80/d;

    new-instance v3, Lcom/miui/mediaeditor/photo/virtualization/data/VirtualizationAgentRenderData;

    invoke-virtual {p0}, Lna0/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lcom/miui/mediaeditor/photo/virtualization/data/VirtualizationAgentRenderData;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const-string v1, "/virtualization/provider"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    return-object v0
.end method

.method public final h(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lma0/d;->b:Lma0/d0;

    if-nez v0, :cond_0

    new-instance v0, Lma0/d0;

    iget-object v1, p0, Lma0/d;->a:Lft/c;

    invoke-direct {v0, v1}, Lma0/d0;-><init>(Lft/c;)V

    iput-object v0, p0, Lma0/d;->b:Lma0/d0;

    :cond_0
    iget-object p0, p0, Lma0/d;->b:Lma0/d0;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lma0/d0;->b(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Lu20/d;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;)Lu20/c;
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/miui/mediaeditor/algo/audit/HFProcessParam;

    invoke-direct {p2, p1}, Lcom/miui/mediaeditor/algo/audit/HFProcessParam;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lma0/d;->a:Lft/c;

    invoke-interface {p0, p2}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/audit/HFProcessResult;->b:Let/e;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    const/4 p2, 0x2

    if-eq p0, p1, :cond_1

    if-eq p0, p2, :cond_0

    new-instance p0, Lu20/c$a;

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lu20/c$a;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Lu20/c$a;

    const p1, 0x7f1408f6

    invoke-direct {p0, p1, p2}, Lu20/c$a;-><init>(II)V

    return-object p0

    :cond_1
    new-instance p0, Lu20/c$a;

    const p1, 0x7f140ec7

    invoke-direct {p0, p1, p2}, Lu20/c$a;-><init>(II)V

    return-object p0

    :cond_2
    sget-object p0, Lu20/c$b;->a:Lu20/c$b;

    return-object p0
.end method

.method public final j(Lcom/miui/mediaeditor/photo/core/render/RenderData;)I
    .locals 0

    const p0, 0x7f140093

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
