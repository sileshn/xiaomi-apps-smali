.class public final Lcom/miui/blur/sdk/backdrop/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/miui/blur/sdk/backdrop/k;

.field public static final d:Z

.field public static final e:Lcom/miui/blur/sdk/backdrop/k;

.field public static final f:Lcom/miui/blur/sdk/backdrop/k;


# instance fields
.field public final a:[Lcom/miui/blur/sdk/backdrop/j;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/miui/blur/sdk/backdrop/k;

    invoke-direct {v0}, Lcom/miui/blur/sdk/backdrop/k;-><init>()V

    sput-object v0, Lcom/miui/blur/sdk/backdrop/k;->c:Lcom/miui/blur/sdk/backdrop/k;

    sget-boolean v1, Lcom/miui/blur/sdk/backdrop/i;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/miui/blur/sdk/backdrop/i;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sput-boolean v1, Lcom/miui/blur/sdk/backdrop/k;->d:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    new-instance v6, Lcom/miui/blur/sdk/backdrop/j;

    const v7, -0x7ba7a7a8

    invoke-direct {v6, v7, v5}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/miui/blur/sdk/backdrop/j;

    const v6, 0x40e3e3e3

    invoke-direct {v5, v6, v3}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    new-array v5, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/miui/blur/sdk/backdrop/j;

    :cond_2
    const/16 v4, 0xa

    if-eqz v1, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    new-instance v7, Lcom/miui/blur/sdk/backdrop/j;

    const v8, -0x709f9fa0

    invoke-direct {v7, v8, v6}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/miui/blur/sdk/backdrop/j;

    const v7, -0x5c0d0d0e

    invoke-direct {v6, v7, v3}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    new-instance v6, Lcom/miui/blur/sdk/backdrop/k;

    new-array v7, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-direct {v6, v4, v5}, Lcom/miui/blur/sdk/backdrop/k;-><init>(I[Lcom/miui/blur/sdk/backdrop/j;)V

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    sput-object v6, Lcom/miui/blur/sdk/backdrop/k;->e:Lcom/miui/blur/sdk/backdrop/k;

    const v5, 0x75737373

    if-eqz v1, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    new-instance v8, Lcom/miui/blur/sdk/backdrop/j;

    invoke-direct {v8, v5, v7}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/blur/sdk/backdrop/j;

    const v8, -0x330a0a0b    # -1.2895428E8f

    invoke-direct {v7, v8, v3}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_4

    new-array v7, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/miui/blur/sdk/backdrop/j;

    :cond_4
    if-eqz v1, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    new-instance v8, Lcom/miui/blur/sdk/backdrop/j;

    const v9, 0x618a8a8a

    invoke-direct {v8, v9, v7}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/miui/blur/sdk/backdrop/j;

    const v8, 0x4d424242

    invoke-direct {v7, v8, v3}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    new-array v7, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/miui/blur/sdk/backdrop/j;

    :cond_5
    if-eqz v1, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    new-instance v8, Lcom/miui/blur/sdk/backdrop/j;

    invoke-direct {v8, v5, v7}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/miui/blur/sdk/backdrop/j;

    const v7, -0x75d9d9da    # -7.999784E-33f

    invoke-direct {v5, v7, v3}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_6

    new-instance v0, Lcom/miui/blur/sdk/backdrop/k;

    new-array v5, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-direct {v0, v4, v5}, Lcom/miui/blur/sdk/backdrop/k;-><init>(I[Lcom/miui/blur/sdk/backdrop/j;)V

    :cond_6
    sput-object v0, Lcom/miui/blur/sdk/backdrop/k;->f:Lcom/miui/blur/sdk/backdrop/k;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    new-instance v5, Lcom/miui/blur/sdk/backdrop/j;

    const v6, 0x7f5c5c5c

    invoke-direct {v5, v6, v4}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/miui/blur/sdk/backdrop/j;

    const v5, -0x40e0e0e1

    invoke-direct {v4, v5, v3}, Lcom/miui/blur/sdk/backdrop/j;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_7

    new-array v1, v2, [Lcom/miui/blur/sdk/backdrop/j;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/blur/sdk/backdrop/j;

    :cond_7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/miui/blur/sdk/backdrop/k;->b:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    return-void
.end method

.method public varargs constructor <init>(I[Lcom/miui/blur/sdk/backdrop/j;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/miui/blur/sdk/backdrop/k;->b:I

    .line 6
    iput-object p2, p0, Lcom/miui/blur/sdk/backdrop/k;->a:[Lcom/miui/blur/sdk/backdrop/j;

    return-void
.end method
