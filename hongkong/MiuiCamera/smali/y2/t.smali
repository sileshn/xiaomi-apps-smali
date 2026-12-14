.class public final Ly2/t;
.super LC2/k0;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0xa3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0xa7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xaf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0xcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xe1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xe5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xe4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xb7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly2/t;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ly2/m1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LC2/k0;-><init>(LC2/d1;)V

    iput-object p1, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    return-void
.end method

.method public static t(I)Ljava/lang/String;
    .locals 1

    const-string v0, "pref_camera_filter_indicator_key_"

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "pref_camera_shader_coloreffect_key_225"

    return-object p0

    :cond_0
    const-string v0, "pref_camera_shader_coloreffect_key_"

    invoke-static {p0, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getGeneralKey(I)Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_shader_coloreffect_key"

    return-object p0
.end method

.method public final getKey(I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ly2/t;->v(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/i;->x0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final u(I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-static {p1}, Ly2/t;->t(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-static {p1}, Ly2/t;->t(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loj/a;->f(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final x(Lsj/a$a;)V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result p0

    sget-object v0, Ly2/t;->e:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ly2/t;->v(I)Ljava/lang/String;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Loj/a;

    invoke-virtual {v2, v1}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v1}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v0}, Ly2/t;->t(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ly2/t;->v(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Loj/a;

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    invoke-static {v0}, Lcom/android/camera/data/data/c;->getKey4ExternalScreen(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final y(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-interface {v0}, Lsj/a$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-static {p1}, Ly2/t;->t(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Loj/a;

    invoke-virtual {p0}, Loj/a;->g()Loj/a;

    invoke-static {p1}, Ly2/t;->t(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {p0}, Loj/a;->c()V

    return-void
.end method
