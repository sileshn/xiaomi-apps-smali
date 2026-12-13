.class public final Lce0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/e0;
.implements Lsv0/b$b;


# static fields
.field public static final synthetic a:Lce0/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lce0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lce0/c;->a:Lce0/c;

    return-void
.end method

.method public static c(Landroid/util/Size;F)I
    .locals 3

    const-string v0, "SizeAndRateSupporter"

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p0}, Lvk0/e;->j(Landroid/util/Size;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "above8K"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x8

    return p0

    :cond_1
    invoke-static {p0}, Lvk0/e;->i(Landroid/util/Size;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    sget-object p0, Lbx/f0;->a:[Ljava/lang/String;

    invoke-static {p0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "device not support 8K"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x7

    return p0

    :cond_2
    const/high16 p0, 0x42960000    # 75.0f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_a

    const-string p0, "video is 8k,but fps too large"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    return p0

    :cond_3
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-le p1, v0, :cond_4

    move p1, v0

    :cond_4
    const/16 v0, 0x440

    const/4 v1, 0x0

    if-le p1, v0, :cond_5

    move p1, v2

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    if-eqz p1, :cond_7

    sget-object p0, Lbx/f0;->b:[Ljava/lang/String;

    invoke-static {p0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    sget-object p0, Lbx/f0;->c:[Ljava/lang/String;

    invoke-static {p0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-le p1, p0, :cond_8

    move p1, p0

    :cond_8
    const/16 p0, 0x2d0

    if-le p1, p0, :cond_9

    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    sget-object p0, Lbx/f0;->c:[Ljava/lang/String;

    invoke-static {p0}, Lcom/google/gson/internal/l;->h([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_1
    const/4 p0, 0x5

    return p0

    :cond_a
    return v2

    :cond_b
    :goto_2
    const-string p0, "width or height = 0"

    invoke-static {v0, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lua/s1;->a:Ljava/util/List;

    sget-object p0, Lcom/google/android/gms/internal/measurement/xe;->b:Lcom/google/android/gms/internal/measurement/xe;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/xe;->a:Lyb/m;

    iget-object p0, p0, Lyb/m;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/ye;

    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/ye;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Ltt0/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ltt0/b;->n()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method
