.class public final Ln20/u;
.super Lk20/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk20/b<",
        "Lr20/e;",
        "Ln20/e;",
        "Ln20/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:[Ljava/lang/String;


# instance fields
.field public e:Ln20/a;

.field public f:Ln20/c;

.field public g:Ln20/b;

.field public h:I

.field public i:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\u5973\u7ae5"

    const-string v1, "\u7537\u7ae5"

    const-string v2, "\u5973\u88c5"

    const-string v3, "\u7537\u88c5"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln20/u;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lk20/b;-><init>()V

    new-instance v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-direct {v0}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;-><init>()V

    iput-object v0, p0, Ln20/u;->i:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    const/4 v0, 0x0

    iput v0, p0, Ln20/u;->j:I

    return-void
.end method

.method public static e(Ln20/u;)V
    .locals 2

    iget-object p0, p0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20/e;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr20/e;->y:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->E0()V

    :cond_1
    iget-object p0, p0, Lr20/e;->N:Landroid/view/View;

    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0, v1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    invoke-virtual {p0, v1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    return-void

    :cond_2
    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/widget/ScrollView;

    invoke-virtual {p0, v1, v1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    invoke-virtual {p0, v1, v1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ln20/t;

    invoke-direct {v0, p0}, Ln20/t;-><init>(Ln20/u;)V

    return-object v0
.end method

.method public final d()Lk20/a;
    .locals 1

    new-instance v0, Ln20/e;

    invoke-direct {v0, p0}, Lk20/a;-><init>(Lk20/b;)V

    return-object v0
.end method

.method public final f(IZ)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Ln20/u;->j:I

    iget-object v2, v0, Ln20/u;->e:Ln20/a;

    invoke-virtual {v2, v1}, Ln20/a;->K(I)V

    iget-object v2, v0, Lk20/b;->d:Lk20/a;

    check-cast v2, Ln20/e;

    invoke-virtual {v2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln20/v;

    iget-object v3, v0, Ln20/u;->e:Ln20/a;

    invoke-virtual {v3, v1}, Ln20/a;->J(I)Ll20/b;

    move-result-object v3

    iget-object v3, v3, Ll20/b;->a:Ljava/lang/String;

    iget-object v4, v0, Ln20/u;->e:Ln20/a;

    invoke-virtual {v4, v1}, Ln20/a;->J(I)Ll20/b;

    move-result-object v4

    iget-object v4, v4, Ll20/b;->d:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ln20/v;->b(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v2

    iget-object v3, v0, Ln20/u;->e:Ln20/a;

    invoke-virtual {v3, v1}, Ln20/a;->J(I)Ll20/b;

    move-result-object v3

    iget-object v3, v3, Ll20/b;->a:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p2, :cond_4

    iget-object v6, v0, Ln20/u;->e:Ln20/a;

    invoke-virtual {v6, v1}, Ln20/a;->J(I)Ll20/b;

    move-result-object v6

    iget v6, v6, Ll20/b;->e:I

    move v7, v5

    :goto_0
    const/4 v8, 0x6

    if-ge v7, v8, :cond_2

    sget-object v8, Ll20/c;->e:[[[I

    aget-object v8, v8, v7

    array-length v9, v8

    move v10, v5

    :goto_1
    if-ge v10, v9, :cond_1

    aget-object v11, v8, v10

    aget v12, v11, v5

    if-ne v12, v6, :cond_0

    aget v6, v11, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lk20/b;->c()Landroid/content/Context;

    move-result-object v7

    const-string v8, "context"

    invoke-static {v7, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    new-instance v9, Landroid/content/res/Configuration;

    invoke-direct {v9, v8}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v8, Landroid/os/LocaleList;

    sget-object v10, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    filled-new-array {v10}, [Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v9, v8}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    invoke-virtual {v7, v9}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    move-object v9, v6

    goto :goto_4

    :cond_3
    iget-object v6, v0, Ln20/u;->e:Ln20/a;

    invoke-virtual {v6, v1}, Ln20/a;->J(I)Ll20/b;

    move-result-object v6

    iget-object v6, v6, Ll20/b;->f:Ljava/lang/String;

    goto :goto_3

    :goto_4
    const-string v6, "effect"

    invoke-static {v9, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const v26, 0xffff6

    const-string v7, "639.9.0.1.55381"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v6}, La20/a;->c(Ljava/util/Map;)V

    :cond_4
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "type"

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lq20/n;->a()Lq20/n;

    const-string v3, "spec_sel"

    invoke-static {v3, v6}, Lq20/n;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v3, v0, Ln20/u;->i:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    aget v6, v2, v5

    iput v6, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    aget v4, v2, v4

    iput v4, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    const/4 v4, 0x2

    aget v6, v2, v4

    iput v6, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    const/4 v6, 0x3

    aget v2, v2, v6

    iput v2, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    iput-boolean v5, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->m:Z

    const-string v2, "px"

    iput-object v2, v3, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lk20/b;->c()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->c(Landroid/content/Context;)V

    sget-object v2, Lq20/m;->b:Lq20/m;

    const-string v3, "idp_size_bg"

    const-string v5, "\u8bc1\u4ef6\u7167\u5207\u6362\u5c3a\u5bf8"

    invoke-virtual {v2, v3, v5}, Lq20/m;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v4, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr20/e;

    invoke-virtual {v4}, Lr20/e;->getContract()Ln20/w;

    move-result-object v4

    invoke-interface {v4}, Ln20/w;->c()Lj20/s0;

    move-result-object v4

    iget-object v7, v0, Ln20/u;->i:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {v4, v6, v7}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr20/e;

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    invoke-interface {v0, v1}, Ln20/w;->d(I)V

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20/e;

    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object v1

    invoke-interface {v1}, Ln20/w;->c()Lj20/s0;

    move-result-object v1

    iget-object v0, v0, Ln20/u;->i:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {v1, v4, v0}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v2, v3, v5}, Lq20/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(I)I
    .locals 5

    iget-object v0, p0, Ln20/u;->e:Ln20/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Ln20/u;->e:Ln20/a;

    iget-object v2, v2, Ln20/a;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Ln20/u;->e:Ln20/a;

    invoke-virtual {v2, v0}, Ln20/a;->J(I)Ll20/b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Ll20/b;->e:I

    if-ne v2, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_1
    const/4 v0, 0x6

    if-ge p0, v0, :cond_4

    sget-object v0, Ll20/c;->e:[[[I

    aget-object v0, v0, p0

    array-length v2, v0

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    aget v4, v4, v1

    if-ne v4, p1, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method
