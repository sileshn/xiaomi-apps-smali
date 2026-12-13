.class public final synthetic Lcom/android/camera/features/mode/capture/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>([IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/n;->a:[I

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/n;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La7/j0;

    const-string/jumbo v2, "ui"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lp6/w;

    invoke-direct {v2}, Lp6/w;-><init>()V

    iget-object v3, v0, Lcom/android/camera/features/mode/capture/n;->a:[I

    array-length v4, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_5

    aget v7, v3, v6

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v8

    invoke-virtual {v8}, LD2/T0;->D()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg2/b;

    if-nez v8, :cond_1

    :cond_0
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1
    iget-object v8, v8, Lg2/b;->a:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    iget-boolean v11, v0, Lcom/android/camera/features/mode/capture/n;->b:Z

    const-string v12, "CamStyleUtil"

    if-eqz v11, :cond_4

    array-length v11, v9

    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    array-length v11, v9

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_3

    aget v14, v9, v13

    new-instance v15, Lp6/t$a;

    const/4 v5, 0x6

    invoke-direct {v15, v10, v5}, Lp6/t$a;-><init>(II)V

    iput v14, v15, Lp6/t$a;->c:I

    iput v7, v15, Lp6/t$a;->e:I

    new-instance v5, Lp6/t;

    invoke-direct {v5, v15}, Lp6/t;-><init>(Lp6/t$a;)V

    invoke-virtual {v2, v5}, Lp6/w;->a(Lp6/t;)Lp6/v;

    invoke-static {v10}, Lm2/d;->a(I)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "new fragment exclusion: container="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fragmentId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " operation=6"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v12, v0, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v0, Lp6/t$a;

    const/16 v5, 0x14

    invoke-direct {v0, v10, v5}, Lp6/t$a;-><init>(II)V

    iput v7, v0, Lp6/t$a;->e:I

    new-instance v5, Lp6/t;

    invoke-direct {v5, v0}, Lp6/t;-><init>(Lp6/t$a;)V

    invoke-virtual {v2, v5}, Lp6/w;->a(Lp6/t;)Lp6/v;

    invoke-static {v10}, Lm2/d;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "new container exclusion: container="

    const-string v9, " operation=20"

    invoke-static {v5, v0, v9}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v12, v0, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v0, p0

    goto/16 :goto_1

    :goto_5
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, v2, Lp6/w;->c:Lp6/j;

    invoke-interface {v1, v2}, La7/j0;->h(Lp6/w;)V

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
