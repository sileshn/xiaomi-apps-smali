.class public final Lp6/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq6/g;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/ArrayList;

.field public final synthetic e:Lp6/h;


# direct methods
.method public constructor <init>(Lp6/h;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq6/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/h$a;->e:Lp6/h;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OptRequest@"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp6/h$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lp6/h$a;->b:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp6/h$a;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp6/h$a;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/m;Lp6/e;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    const/4 v7, 0x2

    iget-object v0, v1, Lp6/h$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    if-eqz v6, :cond_29

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, Lp6/h$a;->d:Ljava/util/ArrayList;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lp6/h$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Le9/a;

    invoke-direct {v2, v6}, Le9/a;-><init>(Landroidx/fragment/app/m;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v9

    iget-object v0, v1, Lp6/h$a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "apply start, async "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LLu/a;

    invoke-direct {v5, v7, v1, v6}, LLu/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_28

    iget-object v0, v1, Lp6/h$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Le9/c;

    invoke-direct {v2, v6}, Le9/c;-><init>(Landroidx/fragment/app/m;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lq6/g;

    iget-object v0, v2, Lq6/g;->a:Lp6/i;

    iget v3, v0, Lp6/i;->b:I

    iget v11, v0, Lp6/i;->c:I

    iget v0, v0, Lp6/i;->d:I

    iget-object v12, v1, Lp6/h$a;->e:Lp6/h;

    invoke-virtual {v12, v3}, Lp6/h;->b(I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const/4 v14, 0x1

    const/16 v15, 0xf0

    if-eqz v13, :cond_1

    move v12, v15

    goto :goto_1

    :cond_1
    invoke-static {v14, v12}, LA1/b;->b(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    iget-object v13, v2, Lq6/g;->a:Lp6/i;

    iget-object v13, v13, Lp6/i;->h:Lp6/x;

    iget-object v14, v1, Lp6/h$a;->e:Lp6/h;

    iget-object v14, v14, Lp6/h;->f:La7/g0;

    check-cast v14, LX4/a;

    invoke-virtual {v14, v3}, LX4/a;->a(I)I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup;

    if-eq v0, v15, :cond_2

    move v11, v0

    :cond_2
    iget-object v0, v1, Lp6/h$a;->e:Lp6/h;

    iget-object v0, v0, Lp6/h;->e:La7/i0;

    check-cast v0, LX4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, -0x8

    if-eq v11, v15, :cond_11

    const/4 v15, -0x7

    if-eq v11, v15, :cond_10

    const/4 v15, -0x4

    if-eq v11, v15, :cond_f

    const/4 v15, -0x3

    if-eq v11, v15, :cond_e

    const/4 v15, -0x2

    if-eq v11, v15, :cond_d

    const/16 v15, 0xda

    if-eq v11, v15, :cond_c

    const/16 v15, 0xdb

    if-eq v11, v15, :cond_b

    const/16 v15, 0xeec

    if-eq v11, v15, :cond_a

    const/16 v15, 0xeed

    if-eq v11, v15, :cond_9

    const/16 v15, 0xef0

    if-eq v11, v15, :cond_8

    const/16 v15, 0xef1

    if-eq v11, v15, :cond_7

    packed-switch v11, :pswitch_data_0

    const/16 v15, 0xffe

    if-eq v11, v15, :cond_6

    const/16 v15, 0xfff

    if-eq v11, v15, :cond_5

    packed-switch v11, :pswitch_data_1

    sparse-switch v11, :sswitch_data_0

    packed-switch v11, :pswitch_data_2

    packed-switch v11, :pswitch_data_3

    packed-switch v11, :pswitch_data_4

    packed-switch v11, :pswitch_data_5

    packed-switch v11, :pswitch_data_6

    packed-switch v11, :pswitch_data_7

    packed-switch v11, :pswitch_data_8

    packed-switch v11, :pswitch_data_9

    packed-switch v11, :pswitch_data_a

    packed-switch v11, :pswitch_data_b

    packed-switch v11, :pswitch_data_c

    packed-switch v11, :pswitch_data_d

    const/4 v15, 0x0

    goto/16 :goto_2

    :pswitch_0
    new-instance v15, Lcom/android/camera/fragment/G0;

    invoke-direct {v15}, Lcom/android/camera/fragment/G0;-><init>()V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {}, Ln2/a;->k()Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, LV4/b;

    invoke-direct {v15}, LV4/b;-><init>()V

    goto/16 :goto_2

    :cond_3
    new-instance v15, LV4/c;

    invoke-direct {v15}, LV4/c;-><init>()V

    goto/16 :goto_2

    :pswitch_2
    new-instance v15, LY4/n;

    invoke-direct {v15}, LY4/n;-><init>()V

    goto/16 :goto_2

    :pswitch_3
    new-instance v15, Ld5/e;

    invoke-direct {v15}, Ld5/e;-><init>()V

    goto/16 :goto_2

    :pswitch_4
    new-instance v15, Lx5/q;

    invoke-direct {v15}, Lx5/q;-><init>()V

    goto/16 :goto_2

    :pswitch_5
    new-instance v15, Lcom/android/camera/fragment/p0;

    invoke-direct {v15}, Lcom/android/camera/fragment/p0;-><init>()V

    goto/16 :goto_2

    :pswitch_6
    new-instance v15, Ld5/c;

    invoke-direct {v15}, Ld5/c;-><init>()V

    goto/16 :goto_2

    :pswitch_7
    new-instance v15, LH4/e0;

    invoke-direct {v15}, LH4/e0;-><init>()V

    goto/16 :goto_2

    :pswitch_8
    new-instance v15, Lja/p;

    invoke-direct {v15}, Lja/p;-><init>()V

    goto/16 :goto_2

    :pswitch_9
    new-instance v15, Lcom/android/camera/fragment/i0;

    invoke-direct {v15}, Lcom/android/camera/fragment/i0;-><init>()V

    goto/16 :goto_2

    :pswitch_a
    new-instance v15, Ly4/v;

    invoke-direct {v15}, Ly4/v;-><init>()V

    goto/16 :goto_2

    :pswitch_b
    new-instance v15, LK4/p;

    invoke-direct {v15}, LK4/p;-><init>()V

    goto/16 :goto_2

    :pswitch_c
    new-instance v15, LO4/g;

    invoke-direct {v15}, LO4/g;-><init>()V

    goto/16 :goto_2

    :pswitch_d
    new-instance v15, LO4/d;

    invoke-direct {v15}, LO4/d;-><init>()V

    goto/16 :goto_2

    :pswitch_e
    new-instance v15, LK4/s;

    invoke-direct {v15}, LK4/s;-><init>()V

    goto/16 :goto_2

    :pswitch_f
    sget-object v15, Lz9/a;->a:Lz9/b;

    invoke-interface {v15}, Lz9/b;->h()LA9/o;

    move-result-object v15

    invoke-interface {v15}, LA9/o;->p()Lcom/xiaomi/camera/base/ui/fragments/c;

    move-result-object v15

    goto/16 :goto_2

    :pswitch_10
    new-instance v15, LR4/h;

    invoke-direct {v15}, LR4/h;-><init>()V

    goto/16 :goto_2

    :pswitch_11
    new-instance v15, LR4/p;

    invoke-direct {v15}, LR4/p;-><init>()V

    goto/16 :goto_2

    :pswitch_12
    new-instance v15, LR4/m;

    invoke-direct {v15}, LR4/m;-><init>()V

    goto/16 :goto_2

    :pswitch_13
    new-instance v15, LQ4/o;

    invoke-direct {v15}, LQ4/o;-><init>()V

    goto/16 :goto_2

    :pswitch_14
    new-instance v15, LQ4/b;

    invoke-direct {v15}, LQ4/b;-><init>()V

    goto/16 :goto_2

    :pswitch_15
    new-instance v15, LE4/e;

    invoke-direct {v15}, LE4/e;-><init>()V

    goto/16 :goto_2

    :pswitch_16
    new-instance v15, LI5/j;

    invoke-direct {v15}, LI5/j;-><init>()V

    goto/16 :goto_2

    :pswitch_17
    new-instance v15, LC4/z;

    invoke-direct {v15}, LC4/z;-><init>()V

    goto/16 :goto_2

    :pswitch_18
    new-instance v15, Lcom/android/camera/fragment/clone/b;

    invoke-direct {v15}, Lcom/android/camera/fragment/clone/b;-><init>()V

    goto/16 :goto_2

    :pswitch_19
    new-instance v15, Lcom/android/camera/fragment/v0;

    invoke-direct {v15}, Lcom/android/camera/fragment/v0;-><init>()V

    goto/16 :goto_2

    :pswitch_1a
    new-instance v15, Ldu/c;

    invoke-direct {v15}, Ldu/c;-><init>()V

    goto/16 :goto_2

    :pswitch_1b
    new-instance v15, Lwp/m;

    invoke-direct {v15}, Lwp/m;-><init>()V

    goto/16 :goto_2

    :pswitch_1c
    new-instance v15, Lt5/a;

    invoke-direct {v15}, Lt5/a;-><init>()V

    goto/16 :goto_2

    :pswitch_1d
    new-instance v15, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-direct {v15}, Lcom/xiaomi/microfilm/vlog/vv/q;-><init>()V

    goto/16 :goto_2

    :pswitch_1e
    new-instance v15, Lcom/xiaomi/microfilm/vlog/vv/k;

    invoke-direct {v15}, Lcom/xiaomi/microfilm/vlog/vv/k;-><init>()V

    goto/16 :goto_2

    :pswitch_1f
    new-instance v15, Lcom/xiaomi/microfilm/vlog/vv/h;

    invoke-direct {v15}, Lcom/xiaomi/microfilm/vlog/vv/h;-><init>()V

    goto/16 :goto_2

    :pswitch_20
    new-instance v15, LFu/e;

    invoke-direct {v15}, LFu/e;-><init>()V

    goto/16 :goto_2

    :pswitch_21
    new-instance v15, Luu/c;

    invoke-direct {v15}, Luu/c;-><init>()V

    goto/16 :goto_2

    :pswitch_22
    new-instance v15, LDv/t;

    invoke-direct {v15}, LDv/t;-><init>()V

    goto/16 :goto_2

    :pswitch_23
    new-instance v15, LDv/g;

    invoke-direct {v15}, LDv/g;-><init>()V

    goto/16 :goto_2

    :pswitch_24
    new-instance v15, Ltu/d;

    invoke-direct {v15}, Ltu/d;-><init>()V

    goto/16 :goto_2

    :pswitch_25
    new-instance v15, Lcom/android/camera/fragment/w0;

    invoke-direct {v15}, Lcom/android/camera/fragment/w0;-><init>()V

    goto/16 :goto_2

    :pswitch_26
    new-instance v15, LT4/k;

    invoke-direct {v15}, LT4/k;-><init>()V

    goto/16 :goto_2

    :pswitch_27
    new-instance v15, Lwp/k;

    invoke-direct {v15}, Lwp/k;-><init>()V

    goto/16 :goto_2

    :pswitch_28
    new-instance v15, Lwp/j;

    invoke-direct {v15}, Lwp/j;-><init>()V

    goto/16 :goto_2

    :pswitch_29
    new-instance v15, LW4/b;

    invoke-direct {v15}, LW4/b;-><init>()V

    goto/16 :goto_2

    :pswitch_2a
    new-instance v15, LP4/f;

    invoke-direct {v15}, LP4/f;-><init>()V

    goto/16 :goto_2

    :pswitch_2b
    new-instance v15, Lcom/android/camera/fragment/Y;

    invoke-direct {v15}, Lcom/android/camera/fragment/Y;-><init>()V

    goto/16 :goto_2

    :pswitch_2c
    new-instance v15, LC4/l;

    invoke-direct {v15}, LC4/l;-><init>()V

    goto/16 :goto_2

    :pswitch_2d
    new-instance v15, Lcom/android/camera/fragment/K0;

    invoke-direct {v15}, Lcom/android/camera/fragment/K0;-><init>()V

    goto/16 :goto_2

    :pswitch_2e
    new-instance v15, LDl/k;

    invoke-direct {v15}, LDl/k;-><init>()V

    goto/16 :goto_2

    :pswitch_2f
    new-instance v15, LDl/b;

    invoke-direct {v15}, LDl/b;-><init>()V

    goto/16 :goto_2

    :pswitch_30
    new-instance v15, LO3/b;

    invoke-direct {v15}, LO3/b;-><init>()V

    goto/16 :goto_2

    :pswitch_31
    new-instance v15, LO3/j;

    invoke-direct {v15}, LO3/j;-><init>()V

    goto/16 :goto_2

    :pswitch_32
    new-instance v15, LR4/x;

    invoke-direct {v15}, LR4/x;-><init>()V

    goto/16 :goto_2

    :pswitch_33
    new-instance v15, Lcom/xiaomi/microfilm/vlog/vv/b;

    invoke-direct {v15}, Lcom/xiaomi/microfilm/vlog/vv/b;-><init>()V

    goto/16 :goto_2

    :pswitch_34
    new-instance v15, Lcom/android/camera/fragment/F0;

    invoke-direct {v15}, Lcom/android/camera/fragment/F0;-><init>()V

    goto/16 :goto_2

    :sswitch_0
    new-instance v15, LC4/v;

    invoke-direct {v15}, LC4/v;-><init>()V

    goto/16 :goto_2

    :sswitch_1
    new-instance v15, LK4/o;

    invoke-direct {v15}, LK4/o;-><init>()V

    goto/16 :goto_2

    :sswitch_2
    new-instance v15, LU4/a;

    invoke-direct {v15}, LU4/a;-><init>()V

    goto/16 :goto_2

    :sswitch_3
    new-instance v15, Lcom/android/camera/fragment/C0;

    invoke-direct {v15}, Lcom/android/camera/fragment/C0;-><init>()V

    goto/16 :goto_2

    :sswitch_4
    new-instance v15, Lwp/p;

    invoke-direct {v15}, Lwp/p;-><init>()V

    goto/16 :goto_2

    :sswitch_5
    new-instance v15, Lp5/t;

    invoke-direct {v15}, Lp5/t;-><init>()V

    goto/16 :goto_2

    :sswitch_6
    new-instance v15, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-direct {v15}, Lcom/android/camera/fragment/smartComposition/v1/a;-><init>()V

    goto/16 :goto_2

    :sswitch_7
    new-instance v15, Ll6/b;

    invoke-direct {v15}, Ll6/b;-><init>()V

    goto/16 :goto_2

    :sswitch_8
    new-instance v15, Le6/a;

    invoke-direct {v15}, Le6/a;-><init>()V

    goto/16 :goto_2

    :sswitch_9
    new-instance v15, La5/b;

    invoke-direct {v15}, La5/b;-><init>()V

    goto/16 :goto_2

    :sswitch_a
    new-instance v15, LY4/r;

    invoke-direct {v15}, LY4/r;-><init>()V

    goto/16 :goto_2

    :sswitch_b
    new-instance v15, Lru/k;

    invoke-direct {v15}, Lru/k;-><init>()V

    goto/16 :goto_2

    :sswitch_c
    new-instance v15, LY4/g;

    invoke-direct {v15}, LY4/g;-><init>()V

    goto/16 :goto_2

    :sswitch_d
    new-instance v15, Ly4/x;

    invoke-direct {v15}, Ly4/x;-><init>()V

    goto/16 :goto_2

    :sswitch_e
    new-instance v15, Lcom/android/camera/features/mode/cinematic/i;

    invoke-direct {v15}, Lcom/android/camera/features/mode/cinematic/i;-><init>()V

    goto/16 :goto_2

    :sswitch_f
    new-instance v15, Lju/c;

    invoke-direct {v15}, Lju/c;-><init>()V

    goto/16 :goto_2

    :pswitch_35
    new-instance v15, La5/h;

    invoke-direct {v15}, La5/h;-><init>()V

    goto/16 :goto_2

    :pswitch_36
    new-instance v15, La5/i;

    invoke-direct {v15}, La5/i;-><init>()V

    goto/16 :goto_2

    :pswitch_37
    new-instance v15, Lx4/o;

    invoke-direct {v15}, Lx4/o;-><init>()V

    goto/16 :goto_2

    :pswitch_38
    new-instance v15, Lx4/h;

    invoke-direct {v15}, Lx4/h;-><init>()V

    goto/16 :goto_2

    :pswitch_39
    new-instance v15, Lx4/b;

    invoke-direct {v15}, Lx4/b;-><init>()V

    goto/16 :goto_2

    :pswitch_3a
    new-instance v15, Lx4/c;

    invoke-direct {v15}, Lx4/c;-><init>()V

    goto/16 :goto_2

    :pswitch_3b
    new-instance v15, Lcom/android/camera/fragment/e0;

    invoke-direct {v15}, Lcom/android/camera/fragment/e0;-><init>()V

    goto/16 :goto_2

    :pswitch_3c
    new-instance v15, LP4/n;

    invoke-direct {v15}, LP4/n;-><init>()V

    goto/16 :goto_2

    :pswitch_3d
    new-instance v15, LP4/G;

    invoke-direct {v15}, LP4/G;-><init>()V

    goto/16 :goto_2

    :pswitch_3e
    new-instance v15, LA5/h;

    invoke-direct {v15}, LA5/h;-><init>()V

    goto/16 :goto_2

    :pswitch_3f
    new-instance v15, La6/w;

    invoke-direct {v15}, La6/w;-><init>()V

    goto/16 :goto_2

    :pswitch_40
    sget-boolean v15, LZf/c;->k:Z

    sget-object v15, LZf/c$b;->a:LZf/c;

    invoke-virtual {v15}, LZf/c;->O()Z

    move-result v15

    if-eqz v15, :cond_4

    sget-object v15, Lz9/a;->a:Lz9/b;

    invoke-interface {v15}, Lz9/b;->l()LA9/i;

    move-result-object v15

    invoke-interface {v15}, LA9/i;->a()Ly4/g;

    move-result-object v15

    goto/16 :goto_2

    :cond_4
    new-instance v15, Ly4/s;

    invoke-direct {v15}, Ly4/s;-><init>()V

    goto/16 :goto_2

    :pswitch_41
    sget-boolean v15, LZf/c;->k:Z

    sget-object v15, LZf/c$b;->a:LZf/c;

    iget-object v15, v15, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/android/camera/guide/b;

    invoke-direct {v15}, Lcom/android/camera/guide/b;-><init>()V

    goto/16 :goto_2

    :pswitch_42
    new-instance v15, Lcom/android/camera/fragment/x0;

    invoke-direct {v15}, Lcom/android/camera/fragment/x0;-><init>()V

    goto/16 :goto_2

    :pswitch_43
    new-instance v15, LP4/d;

    invoke-direct {v15}, LP4/d;-><init>()V

    goto/16 :goto_2

    :cond_5
    new-instance v15, LC9/d;

    invoke-direct {v15}, LC9/d;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v15, Lcom/android/camera/fragment/Q0;

    invoke-direct {v15}, Lcom/android/camera/fragment/Q0;-><init>()V

    goto :goto_2

    :pswitch_44
    new-instance v15, LW9/z;

    invoke-direct {v15}, LW9/z;-><init>()V

    goto :goto_2

    :pswitch_45
    new-instance v15, Lmu/g;

    invoke-direct {v15}, Lmu/g;-><init>()V

    goto :goto_2

    :pswitch_46
    new-instance v15, Lmu/d;

    invoke-direct {v15}, Lmu/d;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v15, Lcom/android/camera/features/mode/capture/T;

    invoke-direct {v15}, Lcom/android/camera/features/mode/capture/T;-><init>()V

    goto :goto_2

    :cond_8
    new-instance v15, Lcom/android/camera/features/mode/capture/U;

    invoke-direct {v15}, Lcom/android/camera/features/mode/capture/U;-><init>()V

    goto :goto_2

    :cond_9
    new-instance v15, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-direct {v15}, Lcom/android/camera/features/mode/ai/FragmentAi;-><init>()V

    goto :goto_2

    :cond_a
    new-instance v15, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;

    invoke-direct {v15}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;-><init>()V

    goto :goto_2

    :cond_b
    new-instance v15, Lru/e;

    invoke-direct {v15}, Lru/e;-><init>()V

    goto :goto_2

    :cond_c
    new-instance v15, Lru/h;

    invoke-direct {v15}, Lru/h;-><init>()V

    goto :goto_2

    :cond_d
    new-instance v15, Ly4/y;

    invoke-direct {v15}, Ly4/y;-><init>()V

    goto :goto_2

    :cond_e
    new-instance v15, LU9/e;

    invoke-direct {v15}, LU9/e;-><init>()V

    goto :goto_2

    :cond_f
    new-instance v15, Laa/d;

    invoke-direct {v15}, Laa/d;-><init>()V

    goto :goto_2

    :cond_10
    new-instance v15, LW9/i;

    invoke-direct {v15}, LW9/i;-><init>()V

    goto :goto_2

    :cond_11
    new-instance v15, LW9/f;

    invoke-direct {v15}, LW9/f;-><init>()V

    :goto_2
    invoke-static {v15, v11}, LX4/b;->a(Lcom/xiaomi/camera/base/ui/fragments/c;I)V

    if-nez v15, :cond_15

    const-class v15, Lc5/i;

    sparse-switch v11, :sswitch_data_1

    const/4 v15, 0x0

    goto/16 :goto_3

    :sswitch_10
    const-class v15, LY5/a;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_11
    sget-object v15, Lz9/a;->a:Lz9/b;

    invoke-interface {v15}, Lz9/b;->h()LA9/o;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcb/c;->c()Z

    move-result v15

    if-eqz v15, :cond_12

    const-class v15, LB9/h;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :cond_12
    const-class v15, LB9/g;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_12
    const-class v15, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_13
    const-class v15, Lcom/xiaomi/microfilm/vlog/vv/c;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_14
    const-class v15, Lcom/android/camera/fragment/u0;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_15
    const-class v15, LK4/d;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_16
    const-class v15, LG4/t;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_17
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_18
    const-class v15, Lc5/g;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_19
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_1a
    const-class v15, Lx5/r;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_1b
    const-class v15, Lru/i;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_1c
    const-class v15, LY5/b;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_1d
    const-class v15, Lcom/android/camera/fragment/zoomring/a;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_1e
    const-class v15, LL4/b;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_1f
    sget-object v15, Lz9/a;->a:Lz9/b;

    invoke-interface {v15}, Lz9/b;->a()LA9/M;

    move-result-object v15

    invoke-interface {v15}, LA9/M;->J1()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_20
    const-class v15, Lz5/a;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_21
    const-class v15, Lcom/android/camera/fragment/videoprompter/e;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_22
    const-class v15, Lcom/android/camera/fragment/videoprompter/c;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_23
    const-class v15, Lia/l;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_24
    const-class v15, LS4/t;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_25
    const-class v15, LM4/w;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_26
    const-class v15, LY4/W;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_27
    const-class v15, LH3/E;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_28
    const-class v15, Lcom/android/camera/features/mode/capture/N;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_29
    const-class v15, Lcom/android/camera/features/mode/capture/O;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_2a
    sget-object v15, Lz9/a;->a:Lz9/b;

    invoke-interface {v15}, Lz9/b;->r()LA9/k;

    move-result-object v15

    invoke-interface {v15}, LA9/k;->g()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_2b
    const-class v15, Lcom/android/camera/fragment/X;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_2c
    const-class v15, Lcom/android/camera/fragment/videoprompter/b;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_2d
    const-class v15, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_2e
    const-class v15, Lcom/android/camera/fragment/videoprompter/d;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_2f
    const-class v15, Lr5/c;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_30
    const-class v15, Lcom/android/camera/features/mode/cinematic/m;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_31
    const-class v15, Lcom/android/camera/features/mode/cinematic/k;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_3

    :sswitch_32
    const-class v15, Lea/g0;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_33
    const-class v15, Lea/b0;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_34
    const-class v15, Ly4/G;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_35
    const-class v15, LL8/e;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_36
    const-class v15, Lea/Y;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_37
    const-class v15, LY4/X;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_38
    const-class v15, LN4/g;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_39
    sget-object v15, Lz9/a;->a:Lz9/b;

    invoke-interface {v15}, Lz9/b;->h()LA9/o;

    move-result-object v15

    invoke-interface {v15}, LA9/o;->d()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_3a
    const-class v15, Lru/a;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_3b
    const-class v15, LN4/e;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_3c
    const-class v15, LM4/u;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_3d
    const-class v15, LA5/h;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_3e
    const-class v15, Lp4/n;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_3f
    const-class v15, Ls5/e;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    :goto_3
    const-string v7, "CameraFragmentFactory"

    if-nez v15, :cond_13

    const-string v15, "construct: fragmentClassName is null."

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7, v15, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/4 v15, 0x0

    goto :goto_5

    :cond_13
    iget-object v1, v0, LX4/b;->a:Lcom/android/camera/Camera;

    invoke-virtual {v1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v8

    iget-boolean v8, v8, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v8, :cond_14

    const-string v1, "construct: fragment manager is destroyed."

    const/4 v8, 0x0

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v15}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_14
    invoke-virtual {v1}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->I()Landroidx/fragment/app/q;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v7, v1, v15}, Landroidx/fragment/app/q;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/j;

    move-object v15, v1

    :goto_5
    invoke-static {v15, v11}, LX4/b;->a(Lcom/xiaomi/camera/base/ui/fragments/c;I)V

    :cond_15
    if-nez v15, :cond_25

    new-instance v1, LA5/y;

    const/4 v7, 0x2

    invoke-direct {v1, v0, v7}, LA5/y;-><init>(Ljava/lang/Object;I)V

    const/4 v7, -0x6

    if-eq v11, v7, :cond_24

    const/16 v7, 0xd6

    if-eq v11, v7, :cond_23

    const/16 v7, 0xd8

    if-eq v11, v7, :cond_22

    const/16 v7, 0xe8

    if-eq v11, v7, :cond_21

    const/16 v7, 0xef

    if-eq v11, v7, :cond_20

    const/16 v7, 0xeeb

    if-eq v11, v7, :cond_1f

    const v7, 0xfffa

    if-eq v11, v7, :cond_1e

    const/16 v7, 0xea

    if-eq v11, v7, :cond_1d

    const/16 v7, 0xeb

    if-eq v11, v7, :cond_1c

    const/16 v7, 0xeee

    if-eq v11, v7, :cond_1b

    const/16 v7, 0xeef

    if-eq v11, v7, :cond_1a

    packed-switch v11, :pswitch_data_e

    packed-switch v11, :pswitch_data_f

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    const/4 v7, 0x0

    :goto_6
    const/16 v16, 0x2

    goto/16 :goto_d

    :pswitch_47
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v7

    const-class v8, LD2/Q0;

    invoke-virtual {v7, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD2/Q0;

    iget-object v8, v7, LD2/Q0;->d:Ljava/util/HashMap;

    iget v15, v7, LD2/Q0;->b:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_16

    const/4 v15, 0x0

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lcom/android/camera/data/data/d;

    iget-object v15, v15, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iput-object v15, v7, LD2/Q0;->a:Ljava/lang/String;

    iget-object v7, v7, LD2/Q0;->c:LD2/T0;

    iget-object v7, v7, LD2/T0;->l:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v15, 0x2

    if-lt v7, v15, :cond_17

    const/4 v7, 0x1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lcom/android/camera/data/data/d;

    iget-object v7, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    goto :goto_7

    :cond_16
    const/4 v15, 0x2

    :cond_17
    :goto_7
    if-nez v8, :cond_18

    new-instance v7, Le5/c;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move/from16 v16, v15

    goto/16 :goto_d

    :cond_18
    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/d;

    iget v1, v8, Lcom/android/camera/data/data/d;->l:I

    iput v1, v7, Le5/d;->e:I

    :goto_8
    move-object/from16 v18, v0

    :goto_9
    move-object/from16 v19, v2

    goto/16 :goto_c

    :pswitch_48
    const/4 v15, 0x2

    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v8, Lz2/g;

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ltj/e;->pre_audio_gain_adjust:I

    iput v1, v7, Le5/d;->e:I

    goto :goto_8

    :pswitch_49
    const/4 v15, 0x2

    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v8, Lz2/d;

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/d;

    invoke-virtual {v1}, Lz2/d;->getDisplayTitleString()I

    move-result v1

    iput v1, v7, Le5/d;->e:I

    goto :goto_8

    :pswitch_4a
    const/4 v15, 0x2

    new-instance v7, Le5/e;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    new-instance v1, LG4/v;

    invoke-direct {v1}, LG4/v;-><init>()V

    iput-object v1, v7, Le5/e;->e:LG4/b;

    goto :goto_8

    :pswitch_4b
    const/4 v15, 0x2

    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    const v1, 0x7f1406b6

    iput v1, v7, Le5/d;->e:I

    goto :goto_8

    :pswitch_4c
    const/4 v15, 0x2

    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v8, LD2/X;

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ltj/e;->fastmotion_pro_adjust_name:I

    iput v1, v7, Le5/d;->e:I

    goto :goto_8

    :pswitch_4d
    const/4 v15, 0x2

    new-instance v7, Le5/c;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v8, LD2/V;

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/V;

    iget-object v8, v1, LD2/V;->a:Ljava/util/ArrayList;

    iget-object v1, v1, LD2/V;->b:Ljava/lang/String;

    const-class v15, Lc7/b;

    invoke-virtual {v7, v8, v1, v15}, Le5/c;->Es(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    goto/16 :goto_8

    :pswitch_4e
    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-boolean v1, v1, LD2/T0;->M:Z

    if-eqz v1, :cond_19

    const v1, 0x7f140a0b

    goto :goto_a

    :cond_19
    const v1, 0x7f140a08

    :goto_a
    iput v1, v7, Le5/d;->e:I

    goto/16 :goto_8

    :pswitch_4f
    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v8, Lz2/G;

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/G;

    invoke-virtual {v1}, LD2/o0;->getDisplayTitleString()I

    move-result v1

    iput v1, v7, Le5/d;->e:I

    goto/16 :goto_8

    :pswitch_50
    new-instance v7, Le5/c;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v8, LD2/a;

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/a;

    iget-object v8, v1, LD2/a;->d:Ljava/util/ArrayList;

    iget-object v1, v1, LD2/a;->a:Ljava/lang/String;

    const-class v15, Lc7/g;

    invoke-virtual {v7, v8, v1, v15}, Le5/c;->Es(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    goto/16 :goto_8

    :pswitch_51
    sget-object v7, Lz9/a;->a:Lz9/b;

    invoke-interface {v7}, Lz9/b;->a()LA9/M;

    move-result-object v7

    iget-object v8, v0, LX4/b;->a:Lcom/android/camera/Camera;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-interface {v7, v1, v8}, LA9/M;->t1(LA5/y;Landroid/view/LayoutInflater;)Le5/j;

    move-result-object v1

    move-object/from16 v18, v0

    move-object v7, v1

    goto/16 :goto_9

    :cond_1a
    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    goto/16 :goto_8

    :cond_1b
    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    const v1, 0x7f140dbc

    iput v1, v7, Le5/d;->e:I

    goto/16 :goto_8

    :cond_1c
    new-instance v7, Le5/d;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v8, LD2/z;

    invoke-virtual {v1, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/z;

    invoke-virtual {v1}, LD2/z;->getDisplayTitleString()I

    move-result v1

    iput v1, v7, Le5/d;->e:I

    goto/16 :goto_8

    :cond_1d
    new-instance v7, Le5/e;

    invoke-direct {v7, v1}, Le5/j;-><init>(Le5/j$a;)V

    new-instance v1, LG4/A;

    invoke-direct {v1}, LG4/A;-><init>()V

    iput-object v1, v7, Le5/e;->e:LG4/b;

    goto/16 :goto_8

    :cond_1e
    sget-object v7, Lz9/a;->a:Lz9/b;

    invoke-interface {v7}, Lz9/b;->a()LA9/M;

    move-result-object v7

    iget-object v8, v0, LX4/b;->a:Lcom/android/camera/Camera;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {}, La7/O;->a()Ljava/util/Optional;

    move-result-object v15

    move-object/from16 v18, v0

    new-instance v0, LB6/W0;

    move-object/from16 v19, v2

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LB6/W0;-><init>(I)V

    invoke-virtual {v15, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-interface {v7, v1, v8, v0}, LA9/M;->M1(LA5/y;Landroid/view/LayoutInflater;Lcom/android/camera/data/data/c;)Le5/d;

    move-result-object v0

    :goto_b
    move-object v7, v0

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    new-instance v0, Le5/d;

    invoke-direct {v0, v1}, Le5/j;-><init>(Le5/j$a;)V

    goto :goto_b

    :cond_20
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    sget-object v0, Lq2/a;->a:Lq2/b;

    invoke-interface {v0}, Lq2/b;->a()Lr2/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le5/d;

    invoke-direct {v0, v1}, Le5/j;-><init>(Le5/j$a;)V

    const v1, 0x7f1407d1

    iput v1, v0, Le5/d;->e:I

    goto :goto_b

    :cond_21
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    new-instance v0, Le5/e;

    invoke-direct {v0, v1}, Le5/j;-><init>(Le5/j$a;)V

    new-instance v1, LG4/x;

    invoke-direct {v1}, LG4/x;-><init>()V

    iput-object v1, v0, Le5/e;->e:LG4/b;

    goto :goto_b

    :cond_22
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    new-instance v0, Le5/d;

    invoke-direct {v0, v1}, Le5/j;-><init>(Le5/j$a;)V

    const v1, 0x7f1404a5

    iput v1, v0, Le5/d;->e:I

    goto :goto_b

    :cond_23
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    new-instance v0, Le5/e;

    invoke-direct {v0, v1}, Le5/j;-><init>(Le5/j$a;)V

    new-instance v1, LG4/y;

    invoke-direct {v1}, LG4/y;-><init>()V

    iput-object v1, v0, Le5/e;->e:LG4/b;

    goto :goto_b

    :cond_24
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    new-instance v0, Le5/c;

    invoke-direct {v0, v1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/D0;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD2/D0;

    iget-object v1, v1, LD2/D0;->a:Ljava/util/ArrayList;

    const-string v2, "0"

    const-class v7, Lc7/f;

    invoke-virtual {v0, v1, v2, v7}, Le5/c;->Es(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    goto :goto_b

    :goto_c
    const/16 v0, 0xf5

    invoke-static {v7, v0}, LX4/b;->a(Lcom/xiaomi/camera/base/ui/fragments/c;I)V

    goto/16 :goto_6

    :cond_25
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    const/16 v16, 0x2

    move-object v7, v15

    :goto_d
    if-eqz v7, :cond_26

    invoke-virtual {v7, v3}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    invoke-virtual/range {v18 .. v18}, LX4/b;->b()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/android/camera/fragment/b;->setSupportAsyncInflater(Z)V

    invoke-virtual {v7, v12}, Lcom/xiaomi/camera/base/ui/fragments/c;->setLastFragmentInfo(I)V

    invoke-virtual {v7, v13}, Lcom/android/camera/fragment/b;->setUIType(Lp6/x;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/android/camera/fragment/b;->setRegisterAuto(Z)V

    new-instance v0, Lp6/g;

    move-object/from16 v1, p0

    move-object v3, v7

    move-object/from16 v2, v19

    invoke-direct/range {v0 .. v5}, Lp6/g;-><init>(Lp6/h$a;Lq6/g;Lcom/xiaomi/camera/base/ui/fragments/c;Ljava/util/concurrent/atomic/AtomicInteger;LLu/a;)V

    invoke-interface {v3, v6, v14, v0}, La7/h0;->asyncInflater(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    move/from16 v7, v16

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid fragment id : "

    invoke-static {v1, v11}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    return v9

    :cond_28
    invoke-virtual {v5}, LLu/a;->run()V

    return v9

    :cond_29
    iget-object v0, v1, Lp6/h$a;->a:Ljava/lang/String;

    const-string v1, "process skip caz activity is null or is finishing or destroyed!"

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v15

    :pswitch_data_0
    .packed-switch -0xd
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xc2 -> :sswitch_f
        0xcc -> :sswitch_e
        0xd0 -> :sswitch_d
        0xd3 -> :sswitch_c
        0xd7 -> :sswitch_b
        0xfe -> :sswitch_a
        0xbb0 -> :sswitch_9
        0xdd2 -> :sswitch_8
        0xdd4 -> :sswitch_7
        0xee5 -> :sswitch_6
        0xee7 -> :sswitch_5
        0xeea -> :sswitch_4
        0xff0 -> :sswitch_3
        0xff6 -> :sswitch_2
        0xffff5 -> :sswitch_1
        0xffffffb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0xffffff2
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xff2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xff8
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xfff0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xfffb
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xffff0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0xffffe
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xfffff0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0xfffffa
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0xc5
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0xf1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0xf6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x5 -> :sswitch_3f
        0xb0 -> :sswitch_3e
        0xb6 -> :sswitch_3d
        0xc0 -> :sswitch_3c
        0xc1 -> :sswitch_3b
        0xc3 -> :sswitch_3a
        0xc4 -> :sswitch_39
        0xc8 -> :sswitch_38
        0xca -> :sswitch_37
        0xcb -> :sswitch_36
        0xcd -> :sswitch_35
        0xcf -> :sswitch_34
        0xd1 -> :sswitch_33
        0xd2 -> :sswitch_32
        0xd4 -> :sswitch_31
        0xd5 -> :sswitch_30
        0xe7 -> :sswitch_2f
        0xe9 -> :sswitch_2e
        0xec -> :sswitch_2d
        0xee -> :sswitch_2c
        0xfb -> :sswitch_2b
        0xff -> :sswitch_2a
        0xbb1 -> :sswitch_29
        0xbb2 -> :sswitch_28
        0xbb3 -> :sswitch_27
        0xc40 -> :sswitch_26
        0xdd1 -> :sswitch_25
        0xdd3 -> :sswitch_24
        0xee6 -> :sswitch_23
        0xee8 -> :sswitch_22
        0xee9 -> :sswitch_21
        0xef2 -> :sswitch_20
        0xfb2 -> :sswitch_1f
        0xff1 -> :sswitch_1e
        0xff5 -> :sswitch_1d
        0xff7 -> :sswitch_1c
        0xffd -> :sswitch_1b
        0xeec0 -> :sswitch_1a
        0xfff5 -> :sswitch_19
        0xfff6 -> :sswitch_18
        0xfff7 -> :sswitch_17
        0xfff9 -> :sswitch_16
        0xffff4 -> :sswitch_15
        0xfffff7 -> :sswitch_14
        0xfffff8 -> :sswitch_13
        0xfffff9 -> :sswitch_12
        0xfffffe -> :sswitch_11
        0xffffffc -> :sswitch_10
    .end sparse-switch

    :pswitch_data_e
    .packed-switch 0xe0
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0xee1
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
    .end packed-switch
.end method
