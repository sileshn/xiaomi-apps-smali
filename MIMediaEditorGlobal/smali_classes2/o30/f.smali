.class public final Lo30/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls20/b;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f140348

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lns0/n;

    invoke-direct {v2, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f14034e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lns0/n;

    invoke-direct {v3, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f140345

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lns0/n;

    invoke-direct {v4, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f140343

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lns0/n;

    invoke-direct {v5, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f14034f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lns0/n;

    invoke-direct {v6, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f14034c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lns0/n;

    invoke-direct {v7, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f14034b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lns0/n;

    invoke-direct {v8, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f140352

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, Lns0/n;

    invoke-direct {v9, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f14034d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lns0/n;

    invoke-direct {v10, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f140351

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Lns0/n;

    invoke-direct {v11, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v11}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo30/f;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 5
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

    sget-object p0, Los0/z;->a:Los0/z;

    invoke-static {p1}, Los0/x;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80/d;

    iget-object p1, p1, Lu80/d;->c:La90/l;

    instance-of v0, p1, Lu30/f;

    const-string v1, "FilterMemoryTransformer"

    if-nez v0, :cond_0

    const-string p1, "transform: data is not FilterData"

    invoke-static {v1, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    check-cast p1, Lu30/f;

    iget-object v0, p1, Lu30/f;->a:Lu30/a;

    invoke-virtual {v0}, Lu30/a;->b()I

    move-result v2

    sget-object v3, Lo30/f;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    const-string p1, "transform: unsupported category type "

    invoke-static {v2, p1, v1}, Lbd/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Lns0/n;

    const-string v1, "tool"

    const-string v4, "filter"

    invoke-direct {p0, v1, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lns0/n;

    const-string v4, "effect"

    invoke-direct {v2, v4, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lns0/n;

    const-string v4, "effect_name"

    invoke-direct {v3, v4, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p1, Lu30/f;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lns0/n;

    const-string v4, "strength"

    invoke-direct {v1, v4, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu30/a;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lns0/n;

    const-string v4, "sub_style"

    invoke-direct {v0, v4, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v2, v3, v1, v0}, [Lns0/n;

    move-result-object p0

    invoke-static {p0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
