.class public final Lma0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls20/b;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lns0/n;

    sget-object v2, Lma0/c0$b;->b:Lma0/c0$b;

    invoke-direct {v1, v2, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lns0/n;

    sget-object v3, Lma0/c0$c;->b:Lma0/c0$c;

    invoke-direct {v2, v3, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lns0/n;

    sget-object v4, Lma0/c0$d;->b:Lma0/c0$d;

    invoke-direct {v3, v4, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lns0/n;

    sget-object v5, Lma0/c0$e;->b:Lma0/c0$e;

    invoke-direct {v4, v5, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lns0/n;

    sget-object v6, Lma0/c0$f;->b:Lma0/c0$f;

    invoke-direct {v5, v6, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lns0/n;

    sget-object v7, Lma0/c0$g;->b:Lma0/c0$g;

    invoke-direct {v6, v7, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lns0/n;

    sget-object v8, Lma0/c0$h;->b:Lma0/c0$h;

    invoke-direct {v7, v8, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lma0/b0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lu80/d<",
            "*>;>;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu80/d;

    iget-object p0, p0, Lu80/d;->c:La90/l;

    instance-of p1, p0, Lcom/miui/mediaeditor/photo/virtualization/data/VirtualizationRenderData;

    sget-object v0, Los0/z;->a:Los0/z;

    const-string v1, "VirtualizationMemoryTransformer"

    if-nez p1, :cond_0

    const-string p0, "transform: data is not VirtualizationRenderData"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    check-cast p0, Lcom/miui/mediaeditor/photo/virtualization/data/VirtualizationRenderData;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/virtualization/data/VirtualizationRenderData;->b:Lna0/b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lna0/b;->a:Lma0/c0;

    sget-object v2, Lma0/b0;->a:Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/virtualization/data/VirtualizationRenderData;->b:Lna0/b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lna0/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    new-instance p1, Lns0/n;

    const-string v0, "tool"

    const-string v1, "virtualizationPortrait"

    invoke-direct {p1, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lns0/n;

    const-string v1, "effect"

    invoke-direct {v0, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lns0/n;

    const-string v2, "effect_name"

    invoke-direct {v1, v2, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v1}, [Lns0/n;

    move-result-object p0

    invoke-static {p0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "transform: unsupported menu type "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "transform: virtualizationData or menuType is null"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
