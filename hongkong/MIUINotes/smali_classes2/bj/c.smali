.class public final Lbj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj/a;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lih/c;

.field public volatile b:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbj/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj/b;-><init>(Lkotlin/jvm/internal/f;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x140904

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0x80818

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lru/i;

    invoke-direct {v3, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, -0xf0210

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lru/i;

    invoke-direct {v4, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, -0x911

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lru/i;

    invoke-direct {v5, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbj/c;->c:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    const/16 v2, -0xa27

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "v12_theme_grid_shadow"

    invoke-direct {v1, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    invoke-direct {v2, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    const v3, -0xbe6071

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "v12_theme_grid_leaf"

    invoke-direct {v1, v4, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    invoke-direct {v3, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    const v4, -0xf1a862

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "v12_theme_grid_nightsky"

    invoke-direct {v1, v5, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-direct {v4, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    const v5, -0xe0e0e1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "v12_theme_grid_geometry"

    invoke-direct {v1, v6, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    invoke-direct {v5, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbj/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lih/c;)V
    .locals 1

    const-string v0, "liteDeviceDetector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/c;->a:Lih/c;

    new-instance p1, Landroid/util/SparseArray;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lbj/c;->b:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p0, p0, Lbj/c;->a:Lih/c;

    invoke-virtual {p0}, Lih/c;->e()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-ltz p1, :cond_1

    const/16 p0, 0xf

    if-ge p1, p0, :cond_1

    return p1

    :cond_1
    return v0
.end method
