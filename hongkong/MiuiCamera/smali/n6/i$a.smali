.class public final Ln6/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/i;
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
            "Lo6/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayList;

.field public final synthetic e:Ln6/i;


# direct methods
.method public constructor <init>(Ln6/i;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo6/h;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/i$a;->e:Ln6/i;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OptRequest@"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln6/i$a;->a:Ljava/lang/String;

    iput-object p2, p0, Ln6/i$a;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ln6/i$a;->c:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln6/i$a;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/k;Ln6/f;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    iget-object v4, v0, Ln6/i$a;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    return v5

    :cond_0
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_2a

    iget-object v4, v0, Ln6/i$a;->d:Ljava/util/ArrayList;

    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Ln6/i$a;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_0
    if-ltz v4, :cond_2

    iget-object v6, v0, Ln6/i$a;->b:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo6/h;

    invoke-virtual {v6}, Lo6/h;->c()Z

    move-result v7

    if-eqz v7, :cond_1

    iput-boolean v3, v6, Lo6/h;->f:Z

    move v4, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_1
    iget-object v6, v0, Ln6/i$a;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "apply start, async "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LKe/m;

    invoke-direct {v6, v3, v0, v1}, LKe/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_29

    iget-object v7, v0, Ln6/i$a;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo6/h;

    invoke-virtual {v8}, Lo6/h;->c()Z

    move-result v9

    if-eqz v9, :cond_27

    iget-object v9, v8, Lo6/h;->a:Ln6/j;

    iget v10, v9, Ln6/j;->b:I

    iget v11, v9, Ln6/j;->c:I

    iget v9, v9, Ln6/j;->d:I

    iget-object v12, v0, Ln6/i$a;->e:Ln6/i;

    invoke-virtual {v12, v10}, Ln6/i;->b(I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const/16 v14, 0xf0

    if-eqz v13, :cond_3

    move v12, v14

    goto :goto_3

    :cond_3
    invoke-static {v3, v12}, LVe/d;->a(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    iget-object v13, v8, Lo6/h;->a:Ln6/j;

    iget-object v13, v13, Ln6/j;->h:Ln6/A;

    iget-object v15, v0, Ln6/i$a;->e:Ln6/i;

    iget-object v15, v15, Ln6/i;->f:LY6/g0;

    check-cast v15, LW4/a;

    invoke-virtual {v15, v10}, LW4/a;->a(I)I

    move-result v15

    invoke-virtual {v1, v15}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    if-eq v9, v14, :cond_4

    move v11, v9

    :cond_4
    iget-object v9, v0, Ln6/i$a;->e:Ln6/i;

    iget-object v9, v9, Ln6/i;->e:LY6/i0;

    check-cast v9, LW4/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, -0x8

    if-eq v11, v14, :cond_12

    const/4 v14, -0x7

    if-eq v11, v14, :cond_11

    const/4 v14, -0x4

    if-eq v11, v14, :cond_10

    const/4 v14, -0x3

    if-eq v11, v14, :cond_f

    const/4 v14, -0x2

    if-eq v11, v14, :cond_e

    const/16 v14, 0xda

    if-eq v11, v14, :cond_d

    const/16 v14, 0xdb

    if-eq v11, v14, :cond_c

    const/16 v14, 0xeec

    if-eq v11, v14, :cond_b

    const/16 v14, 0xeed

    if-eq v11, v14, :cond_a

    const/16 v14, 0xef0

    if-eq v11, v14, :cond_9

    const/16 v14, 0xef1

    if-eq v11, v14, :cond_8

    packed-switch v11, :pswitch_data_0

    const/16 v14, 0xffe

    if-eq v11, v14, :cond_7

    const/16 v14, 0xfff

    if-eq v11, v14, :cond_6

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

    const/4 v14, 0x0

    goto/16 :goto_4

    :pswitch_0
    new-instance v14, Lcom/android/camera/fragment/F0;

    invoke-direct {v14}, Lcom/android/camera/fragment/F0;-><init>()V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Lm2/a;->k()Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, LU4/b;

    invoke-direct {v14}, LU4/b;-><init>()V

    goto/16 :goto_4

    :cond_5
    new-instance v14, LU4/c;

    invoke-direct {v14}, LU4/c;-><init>()V

    goto/16 :goto_4

    :pswitch_2
    new-instance v14, LX4/p;

    invoke-direct {v14}, LX4/p;-><init>()V

    goto/16 :goto_4

    :pswitch_3
    new-instance v14, Lc5/g;

    invoke-direct {v14}, Lc5/g;-><init>()V

    goto/16 :goto_4

    :pswitch_4
    new-instance v14, Lw5/o;

    invoke-direct {v14}, Lw5/o;-><init>()V

    goto/16 :goto_4

    :pswitch_5
    new-instance v14, Lcom/android/camera/fragment/q0;

    invoke-direct {v14}, Lcom/android/camera/fragment/q0;-><init>()V

    goto/16 :goto_4

    :pswitch_6
    new-instance v14, Lc5/e;

    invoke-direct {v14}, Lc5/e;-><init>()V

    goto/16 :goto_4

    :pswitch_7
    new-instance v14, LG4/u0;

    invoke-direct {v14}, LG4/u0;-><init>()V

    goto/16 :goto_4

    :pswitch_8
    new-instance v14, Lga/u;

    invoke-direct {v14}, Lga/u;-><init>()V

    goto/16 :goto_4

    :pswitch_9
    new-instance v14, Lcom/android/camera/fragment/j0;

    invoke-direct {v14}, Lcom/android/camera/fragment/j0;-><init>()V

    goto/16 :goto_4

    :pswitch_a
    new-instance v14, Lx4/u;

    invoke-direct {v14}, Lx4/u;-><init>()V

    goto/16 :goto_4

    :pswitch_b
    new-instance v14, LJ4/p;

    invoke-direct {v14}, LJ4/p;-><init>()V

    goto/16 :goto_4

    :pswitch_c
    new-instance v14, LN4/h;

    invoke-direct {v14}, LN4/h;-><init>()V

    goto/16 :goto_4

    :pswitch_d
    new-instance v14, LN4/e;

    invoke-direct {v14}, LN4/e;-><init>()V

    goto/16 :goto_4

    :pswitch_e
    new-instance v14, LJ4/s;

    invoke-direct {v14}, LJ4/s;-><init>()V

    goto/16 :goto_4

    :pswitch_f
    sget-object v14, Lx9/a;->a:Lx9/b;

    invoke-interface {v14}, Lx9/b;->h()Ly9/i;

    move-result-object v14

    invoke-interface {v14}, Ly9/i;->Z0()Lcom/xiaomi/camera/base/ui/fragments/e;

    move-result-object v14

    goto/16 :goto_4

    :pswitch_10
    new-instance v14, LQ4/g;

    invoke-direct {v14}, LQ4/g;-><init>()V

    goto/16 :goto_4

    :pswitch_11
    new-instance v14, LQ4/o;

    invoke-direct {v14}, LQ4/o;-><init>()V

    goto/16 :goto_4

    :pswitch_12
    new-instance v14, LQ4/l;

    invoke-direct {v14}, LQ4/l;-><init>()V

    goto/16 :goto_4

    :pswitch_13
    new-instance v14, LP4/n;

    invoke-direct {v14}, LP4/n;-><init>()V

    goto/16 :goto_4

    :pswitch_14
    new-instance v14, LP4/b;

    invoke-direct {v14}, LP4/b;-><init>()V

    goto/16 :goto_4

    :pswitch_15
    new-instance v14, LD4/i;

    invoke-direct {v14}, LD4/i;-><init>()V

    goto/16 :goto_4

    :pswitch_16
    new-instance v14, LG5/p;

    invoke-direct {v14}, LG5/p;-><init>()V

    goto/16 :goto_4

    :pswitch_17
    new-instance v14, LB4/E;

    invoke-direct {v14}, LB4/E;-><init>()V

    goto/16 :goto_4

    :pswitch_18
    new-instance v14, Lcom/android/camera/fragment/clone/b;

    invoke-direct {v14}, Lcom/android/camera/fragment/clone/b;-><init>()V

    goto/16 :goto_4

    :pswitch_19
    new-instance v14, Lcom/android/camera/fragment/v0;

    invoke-direct {v14}, Lcom/android/camera/fragment/v0;-><init>()V

    goto/16 :goto_4

    :pswitch_1a
    new-instance v14, LTt/e;

    invoke-direct {v14}, LTt/e;-><init>()V

    goto/16 :goto_4

    :pswitch_1b
    new-instance v14, Llp/u;

    invoke-direct {v14}, Llp/u;-><init>()V

    goto/16 :goto_4

    :pswitch_1c
    new-instance v14, Ls5/b;

    invoke-direct {v14}, Ls5/b;-><init>()V

    goto/16 :goto_4

    :pswitch_1d
    new-instance v14, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-direct {v14}, Lcom/xiaomi/microfilm/vlog/vv/q;-><init>()V

    goto/16 :goto_4

    :pswitch_1e
    new-instance v14, Lcom/xiaomi/microfilm/vlog/vv/j;

    invoke-direct {v14}, Lcom/xiaomi/microfilm/vlog/vv/j;-><init>()V

    goto/16 :goto_4

    :pswitch_1f
    new-instance v14, Lcom/xiaomi/microfilm/vlog/vv/g;

    invoke-direct {v14}, Lcom/xiaomi/microfilm/vlog/vv/g;-><init>()V

    goto/16 :goto_4

    :pswitch_20
    new-instance v14, Lvu/a;

    invoke-direct {v14}, Lvu/a;-><init>()V

    goto/16 :goto_4

    :pswitch_21
    new-instance v14, Lku/c;

    invoke-direct {v14}, Lku/c;-><init>()V

    goto/16 :goto_4

    :pswitch_22
    new-instance v14, Ltv/n;

    invoke-direct {v14}, Ltv/n;-><init>()V

    goto/16 :goto_4

    :pswitch_23
    new-instance v14, Ltv/e;

    invoke-direct {v14}, Ltv/e;-><init>()V

    goto/16 :goto_4

    :pswitch_24
    new-instance v14, Lju/d;

    invoke-direct {v14}, Lju/d;-><init>()V

    goto/16 :goto_4

    :pswitch_25
    new-instance v14, Lcom/android/camera/fragment/w0;

    invoke-direct {v14}, Lcom/android/camera/fragment/w0;-><init>()V

    goto/16 :goto_4

    :pswitch_26
    new-instance v14, LS4/o;

    invoke-direct {v14}, LS4/o;-><init>()V

    goto/16 :goto_4

    :pswitch_27
    new-instance v14, Llp/q;

    invoke-direct {v14}, Llp/q;-><init>()V

    goto/16 :goto_4

    :pswitch_28
    new-instance v14, Llp/n;

    invoke-direct {v14}, Llp/n;-><init>()V

    goto/16 :goto_4

    :pswitch_29
    new-instance v14, LV4/b;

    invoke-direct {v14}, LV4/b;-><init>()V

    goto/16 :goto_4

    :pswitch_2a
    new-instance v14, LO4/j;

    invoke-direct {v14}, LO4/j;-><init>()V

    goto/16 :goto_4

    :pswitch_2b
    new-instance v14, Lcom/android/camera/fragment/X;

    invoke-direct {v14}, Lcom/android/camera/fragment/X;-><init>()V

    goto/16 :goto_4

    :pswitch_2c
    new-instance v14, LB4/p;

    invoke-direct {v14}, LB4/p;-><init>()V

    goto/16 :goto_4

    :pswitch_2d
    new-instance v14, Lcom/android/camera/fragment/K0;

    invoke-direct {v14}, Lcom/android/camera/fragment/K0;-><init>()V

    goto/16 :goto_4

    :pswitch_2e
    new-instance v14, Lsl/h;

    invoke-direct {v14}, Lsl/h;-><init>()V

    goto/16 :goto_4

    :pswitch_2f
    new-instance v14, Lsl/b;

    invoke-direct {v14}, Lsl/b;-><init>()V

    goto/16 :goto_4

    :pswitch_30
    new-instance v14, LN3/b;

    invoke-direct {v14}, LN3/b;-><init>()V

    goto/16 :goto_4

    :pswitch_31
    new-instance v14, LN3/j;

    invoke-direct {v14}, LN3/j;-><init>()V

    goto/16 :goto_4

    :pswitch_32
    new-instance v14, LQ4/x;

    invoke-direct {v14}, LQ4/x;-><init>()V

    goto/16 :goto_4

    :pswitch_33
    new-instance v14, Lcom/xiaomi/microfilm/vlog/vv/b;

    invoke-direct {v14}, Lcom/xiaomi/microfilm/vlog/vv/b;-><init>()V

    goto/16 :goto_4

    :pswitch_34
    new-instance v14, Lcom/android/camera/fragment/E0;

    invoke-direct {v14}, Lcom/android/camera/fragment/E0;-><init>()V

    goto/16 :goto_4

    :sswitch_0
    new-instance v14, LB4/A;

    invoke-direct {v14}, LB4/A;-><init>()V

    goto/16 :goto_4

    :sswitch_1
    new-instance v14, LJ4/o;

    invoke-direct {v14}, LJ4/o;-><init>()V

    goto/16 :goto_4

    :sswitch_2
    new-instance v14, LT4/b;

    invoke-direct {v14}, LT4/b;-><init>()V

    goto/16 :goto_4

    :sswitch_3
    new-instance v14, Lcom/android/camera/fragment/C0;

    invoke-direct {v14}, Lcom/android/camera/fragment/C0;-><init>()V

    goto/16 :goto_4

    :sswitch_4
    new-instance v14, Llp/w;

    invoke-direct {v14}, Llp/w;-><init>()V

    goto/16 :goto_4

    :sswitch_5
    new-instance v14, Lo5/z;

    invoke-direct {v14}, Lo5/z;-><init>()V

    goto/16 :goto_4

    :sswitch_6
    new-instance v14, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-direct {v14}, Lcom/android/camera/fragment/smartComposition/v1/a;-><init>()V

    goto/16 :goto_4

    :sswitch_7
    new-instance v14, Lj6/k;

    invoke-direct {v14}, Lj6/k;-><init>()V

    goto/16 :goto_4

    :sswitch_8
    new-instance v14, Lc6/a;

    invoke-direct {v14}, Lc6/a;-><init>()V

    goto/16 :goto_4

    :sswitch_9
    new-instance v14, LZ4/b;

    invoke-direct {v14}, LZ4/b;-><init>()V

    goto/16 :goto_4

    :sswitch_a
    new-instance v14, LX4/u;

    invoke-direct {v14}, LX4/u;-><init>()V

    goto/16 :goto_4

    :sswitch_b
    new-instance v14, Lhu/k;

    invoke-direct {v14}, Lhu/k;-><init>()V

    goto/16 :goto_4

    :sswitch_c
    new-instance v14, LX4/i;

    invoke-direct {v14}, LX4/i;-><init>()V

    goto/16 :goto_4

    :sswitch_d
    new-instance v14, Lx4/w;

    invoke-direct {v14}, Lx4/w;-><init>()V

    goto/16 :goto_4

    :sswitch_e
    new-instance v14, Lcom/android/camera/features/mode/cinematic/i;

    invoke-direct {v14}, Lcom/android/camera/features/mode/cinematic/i;-><init>()V

    goto/16 :goto_4

    :sswitch_f
    new-instance v14, LZt/c;

    invoke-direct {v14}, LZt/c;-><init>()V

    goto/16 :goto_4

    :pswitch_35
    new-instance v14, LZ4/g;

    invoke-direct {v14}, LZ4/g;-><init>()V

    goto/16 :goto_4

    :pswitch_36
    new-instance v14, LZ4/h;

    invoke-direct {v14}, LZ4/h;-><init>()V

    goto/16 :goto_4

    :pswitch_37
    new-instance v14, Lw4/q;

    invoke-direct {v14}, Lw4/q;-><init>()V

    goto/16 :goto_4

    :pswitch_38
    new-instance v14, Lw4/l;

    invoke-direct {v14}, Lw4/l;-><init>()V

    goto/16 :goto_4

    :pswitch_39
    new-instance v14, Lw4/c;

    invoke-direct {v14}, Lw4/c;-><init>()V

    goto/16 :goto_4

    :pswitch_3a
    new-instance v14, Lw4/e;

    invoke-direct {v14}, Lw4/e;-><init>()V

    goto/16 :goto_4

    :pswitch_3b
    new-instance v14, Lcom/android/camera/fragment/g0;

    invoke-direct {v14}, Lcom/android/camera/fragment/g0;-><init>()V

    goto/16 :goto_4

    :pswitch_3c
    new-instance v14, LO4/u;

    invoke-direct {v14}, LO4/u;-><init>()V

    goto/16 :goto_4

    :pswitch_3d
    new-instance v14, LO4/P;

    invoke-direct {v14}, LO4/P;-><init>()V

    goto/16 :goto_4

    :pswitch_3e
    new-instance v14, Ly5/b;

    invoke-direct {v14}, Ly5/b;-><init>()V

    goto/16 :goto_4

    :pswitch_3f
    new-instance v14, LY5/w;

    invoke-direct {v14}, LY5/w;-><init>()V

    goto/16 :goto_4

    :pswitch_40
    sget-boolean v14, LVf/b;->j:Z

    sget-object v14, LVf/b$b;->a:LVf/b;

    invoke-virtual {v14}, LVf/b;->S()V

    new-instance v14, Lx4/s;

    invoke-direct {v14}, Lx4/s;-><init>()V

    goto/16 :goto_4

    :pswitch_41
    sget-boolean v14, LVf/b;->j:Z

    sget-object v14, LVf/b$b;->a:LVf/b;

    invoke-virtual {v14}, LVf/b;->w1()V

    new-instance v14, Lcom/android/camera/guide/b;

    invoke-direct {v14}, Lcom/android/camera/guide/b;-><init>()V

    goto/16 :goto_4

    :pswitch_42
    new-instance v14, Lcom/android/camera/fragment/x0;

    invoke-direct {v14}, Lcom/android/camera/fragment/x0;-><init>()V

    goto/16 :goto_4

    :pswitch_43
    new-instance v14, LO4/d;

    invoke-direct {v14}, LO4/d;-><init>()V

    goto/16 :goto_4

    :cond_6
    new-instance v14, LA9/e;

    invoke-direct {v14}, LA9/e;-><init>()V

    goto :goto_4

    :cond_7
    new-instance v14, Lcom/android/camera/fragment/Q0;

    invoke-direct {v14}, Lcom/android/camera/fragment/Q0;-><init>()V

    goto :goto_4

    :pswitch_44
    new-instance v14, LT9/A;

    invoke-direct {v14}, LT9/A;-><init>()V

    goto :goto_4

    :pswitch_45
    new-instance v14, Lcu/i;

    invoke-direct {v14}, Lcu/i;-><init>()V

    goto :goto_4

    :pswitch_46
    new-instance v14, Lcu/d;

    invoke-direct {v14}, Lcu/d;-><init>()V

    goto :goto_4

    :cond_8
    new-instance v14, Lcom/android/camera/features/mode/capture/X;

    invoke-direct {v14}, Lcom/android/camera/features/mode/capture/X;-><init>()V

    goto :goto_4

    :cond_9
    new-instance v14, Lcom/android/camera/features/mode/capture/Y;

    invoke-direct {v14}, Lcom/android/camera/features/mode/capture/Y;-><init>()V

    goto :goto_4

    :cond_a
    new-instance v14, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-direct {v14}, Lcom/android/camera/features/mode/ai/FragmentAi;-><init>()V

    goto :goto_4

    :cond_b
    new-instance v14, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;

    invoke-direct {v14}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList;-><init>()V

    goto :goto_4

    :cond_c
    new-instance v14, Lhu/e;

    invoke-direct {v14}, Lhu/e;-><init>()V

    goto :goto_4

    :cond_d
    new-instance v14, Lhu/h;

    invoke-direct {v14}, Lhu/h;-><init>()V

    goto :goto_4

    :cond_e
    new-instance v14, Lx4/x;

    invoke-direct {v14}, Lx4/x;-><init>()V

    goto :goto_4

    :cond_f
    new-instance v14, LR9/g;

    invoke-direct {v14}, LR9/g;-><init>()V

    goto :goto_4

    :cond_10
    new-instance v14, LX9/e;

    invoke-direct {v14}, LX9/e;-><init>()V

    goto :goto_4

    :cond_11
    new-instance v14, LT9/j;

    invoke-direct {v14}, LT9/j;-><init>()V

    goto :goto_4

    :cond_12
    new-instance v14, LT9/h;

    invoke-direct {v14}, LT9/h;-><init>()V

    :goto_4
    invoke-static {v14, v11}, LW4/b;->a(Lcom/xiaomi/camera/base/ui/fragments/e;I)V

    if-nez v14, :cond_16

    const-class v14, Lb5/i;

    sparse-switch v11, :sswitch_data_1

    const/4 v14, 0x0

    goto/16 :goto_5

    :sswitch_10
    const-class v14, LW5/a;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_11
    sget-object v14, Lx9/a;->a:Lx9/b;

    invoke-interface {v14}, Lx9/b;->h()Ly9/i;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZa/c;->d()Z

    move-result v14

    if-eqz v14, :cond_13

    const-class v14, Lz9/f;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :cond_13
    const-class v14, Lz9/e;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_12
    const-class v14, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_13
    const-class v14, Lcom/xiaomi/microfilm/vlog/vv/c;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_14
    const-class v14, Lcom/android/camera/fragment/u0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_15
    const-class v14, LJ4/e;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_16
    const-class v14, LF4/C;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_17
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_18
    const-class v14, Lb5/g;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_19
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1a
    const-class v14, Lw5/r;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1b
    const-class v14, Lhu/j;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1c
    const-class v14, LW5/b;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1d
    const-class v14, Lcom/android/camera/fragment/zoomring/a;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1e
    const-class v14, LK4/b;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_1f
    sget-object v14, Lx9/a;->a:Lx9/b;

    invoke-interface {v14}, Lx9/b;->a()Ly9/r;

    move-result-object v14

    invoke-interface {v14}, Ly9/r;->s()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_20
    const-class v14, Lcom/android/camera/fragment/videoprompter/e;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_21
    const-class v14, Lcom/android/camera/fragment/videoprompter/c;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_22
    const-class v14, Lfa/j;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_23
    const-class v14, LR4/w;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_24
    const-class v14, LL4/w;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_25
    const-class v14, LX4/h0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_26
    const-class v14, LG3/M;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_27
    const-class v14, Lcom/android/camera/features/mode/capture/S;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_28
    const-class v14, Lcom/android/camera/features/mode/capture/T;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_29
    sget-object v14, Lx9/a;->a:Lx9/b;

    invoke-interface {v14}, Lx9/b;->q()Ly9/g;

    move-result-object v14

    invoke-interface {v14}, Ly9/g;->a()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2a
    const-class v14, Lcom/android/camera/fragment/V;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2b
    const-class v14, Lcom/android/camera/fragment/videoprompter/b;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2c
    const-class v14, Lcom/android/camera/fragment/videoprompter/a;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2d
    const-class v14, Lcom/android/camera/fragment/videoprompter/d;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2e
    const-class v14, Lq5/f;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_2f
    const-class v14, Lcom/android/camera/features/mode/cinematic/m;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_30
    const-class v14, Lcom/android/camera/features/mode/cinematic/k;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_5

    :sswitch_31
    const-class v14, Lba/o0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_32
    const-class v14, Lba/k0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_33
    const-class v14, Lx4/F;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_34
    const-class v14, LJ8/f;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_35
    const-class v14, Lba/h0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_36
    const-class v14, LX4/i0;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_37
    const-class v14, LM4/h;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_38
    sget-object v14, Lx9/a;->a:Lx9/b;

    invoke-interface {v14}, Lx9/b;->h()Ly9/i;

    move-result-object v14

    invoke-interface {v14}, Ly9/i;->i()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_39
    const-class v14, Lhu/a;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3a
    const-class v14, LM4/e;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3b
    const-class v14, LL4/u;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3c
    const-class v14, Ly5/b;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3d
    const-class v14, Lo4/n;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :sswitch_3e
    const-class v14, Lr5/f;

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    :goto_5
    const-string v3, "CameraFragmentFactory"

    if-nez v14, :cond_14

    const-string v14, "construct: fragmentClassName is null."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v3, v14, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    const/4 v14, 0x0

    goto :goto_7

    :cond_14
    iget-object v2, v9, LW4/b;->a:Lcom/android/camera/Camera;

    invoke-virtual {v2}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v5

    iget-boolean v5, v5, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v5, :cond_15

    const-string v2, "construct: fragment manager is destroyed."

    const/4 v5, 0x0

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v14}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->I()Landroidx/fragment/app/o;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v3, v2, v14}, Landroidx/fragment/app/o;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/android/camera/fragment/h;

    move-object v14, v2

    :goto_7
    invoke-static {v14, v11}, LW4/b;->a(Lcom/xiaomi/camera/base/ui/fragments/e;I)V

    :cond_16
    if-nez v14, :cond_25

    new-instance v2, LL1/c1;

    invoke-direct {v2, v9}, LL1/c1;-><init>(Ljava/lang/Object;)V

    const/4 v3, -0x6

    if-eq v11, v3, :cond_24

    const/16 v3, 0xd6

    if-eq v11, v3, :cond_23

    const/16 v3, 0xd8

    if-eq v11, v3, :cond_22

    const/16 v3, 0xe8

    if-eq v11, v3, :cond_21

    const/16 v3, 0xef

    if-eq v11, v3, :cond_20

    const/16 v3, 0xeeb

    if-eq v11, v3, :cond_1f

    const v3, 0xfffa

    if-eq v11, v3, :cond_1e

    const/16 v3, 0xea

    if-eq v11, v3, :cond_1d

    const/16 v3, 0xeb

    if-eq v11, v3, :cond_1c

    const/16 v3, 0xeee

    if-eq v11, v3, :cond_1b

    const/16 v3, 0xeef

    if-eq v11, v3, :cond_1a

    packed-switch v11, :pswitch_data_e

    packed-switch v11, :pswitch_data_f

    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v3, 0x0

    :goto_8
    const/4 v7, 0x2

    goto/16 :goto_c

    :pswitch_47
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    const-class v5, LC2/Z0;

    invoke-virtual {v3, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/Z0;

    iget-object v5, v3, LC2/Z0;->d:Ljava/util/HashMap;

    iget v14, v3, LC2/Z0;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_17

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/android/camera/data/data/d;

    iget-object v14, v14, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iput-object v14, v3, LC2/Z0;->a:Ljava/lang/String;

    iget-object v3, v3, LC2/Z0;->c:LC2/d1;

    iget-object v3, v3, LC2/d1;->l:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x2

    if-lt v3, v14, :cond_17

    const/4 v3, 0x1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/camera/data/data/d;

    iget-object v3, v14, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :cond_17
    if-nez v5, :cond_18

    new-instance v3, Ld5/b;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    move/from16 v16, v4

    move-object/from16 v17, v7

    goto :goto_8

    :cond_18
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    const/4 v14, 0x0

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget v2, v2, Lcom/android/camera/data/data/d;->l:I

    iput v2, v3, Ld5/c;->e:I

    :goto_9
    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v7, 0x2

    goto/16 :goto_b

    :pswitch_48
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v5, Ly2/g;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lij/e;->pre_audio_gain_adjust:I

    iput v2, v3, Ld5/c;->e:I

    goto :goto_9

    :pswitch_49
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v5, Ly2/d;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/d;

    invoke-virtual {v2}, Ly2/d;->getDisplayTitleString()I

    move-result v2

    iput v2, v3, Ld5/c;->e:I

    goto :goto_9

    :pswitch_4a
    new-instance v3, Ld5/d;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    new-instance v2, LF4/E;

    invoke-direct {v2}, LF4/E;-><init>()V

    iput-object v2, v3, Ld5/d;->e:LF4/a;

    goto :goto_9

    :pswitch_4b
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    const v2, 0x7f1406b8

    iput v2, v3, Ld5/c;->e:I

    goto :goto_9

    :pswitch_4c
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v5, LC2/e0;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lij/e;->fastmotion_pro_adjust_name:I

    iput v2, v3, Ld5/c;->e:I

    goto :goto_9

    :pswitch_4d
    new-instance v3, Ld5/b;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v5, LC2/c0;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/c0;

    iget-object v5, v2, LC2/c0;->a:Ljava/util/ArrayList;

    iget-object v2, v2, LC2/c0;->b:Ljava/lang/String;

    const-class v14, La7/b;

    invoke-virtual {v3, v5, v2, v14}, Ld5/b;->ys(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    goto/16 :goto_9

    :pswitch_4e
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    iget-boolean v2, v2, LC2/d1;->M:Z

    if-eqz v2, :cond_19

    const v2, 0x7f140a11

    goto :goto_a

    :cond_19
    const v2, 0x7f140a0e

    :goto_a
    iput v2, v3, Ld5/c;->e:I

    goto/16 :goto_9

    :pswitch_4f
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v5, Ly2/G;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/G;

    invoke-virtual {v2}, LC2/v0;->getDisplayTitleString()I

    move-result v2

    iput v2, v3, Ld5/c;->e:I

    goto/16 :goto_9

    :pswitch_50
    new-instance v3, Ld5/b;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v5, LC2/a;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/a;

    iget-object v5, v2, LC2/a;->d:Ljava/util/ArrayList;

    iget-object v2, v2, LC2/a;->a:Ljava/lang/String;

    const-class v14, La7/g;

    invoke-virtual {v3, v5, v2, v14}, Ld5/b;->ys(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    goto/16 :goto_9

    :pswitch_51
    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->a()Ly9/r;

    move-result-object v3

    iget-object v5, v9, LW4/b;->a:Lcom/android/camera/Camera;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-interface {v3, v2, v5}, Ly9/r;->k(LL1/c1;Landroid/view/LayoutInflater;)Ld5/i;

    move-result-object v2

    move-object v3, v2

    goto/16 :goto_9

    :cond_1a
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    goto/16 :goto_9

    :cond_1b
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    const v2, 0x7f140dc2

    iput v2, v3, Ld5/c;->e:I

    goto/16 :goto_9

    :cond_1c
    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v5, LC2/A;

    invoke-virtual {v2, v5}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/A;

    invoke-virtual {v2}, LC2/A;->getDisplayTitleString()I

    move-result v2

    iput v2, v3, Ld5/c;->e:I

    goto/16 :goto_9

    :cond_1d
    new-instance v3, Ld5/d;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    new-instance v2, LF4/K;

    invoke-direct {v2}, LF4/K;-><init>()V

    iput-object v2, v3, Ld5/d;->e:LF4/a;

    goto/16 :goto_9

    :cond_1e
    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->a()Ly9/r;

    move-result-object v3

    iget-object v5, v9, LW4/b;->a:Lcom/android/camera/Camera;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object v14

    move/from16 v16, v4

    new-instance v4, LL1/d1;

    move-object/from16 v17, v7

    const/4 v7, 0x2

    invoke-direct {v4, v7}, LL1/d1;-><init>(I)V

    invoke-virtual {v14, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/data/data/c;

    invoke-interface {v3, v2, v5, v4}, Ly9/r;->p(LL1/c1;Landroid/view/LayoutInflater;Lcom/android/camera/data/data/c;)Ld5/c;

    move-result-object v2

    move-object v3, v2

    goto/16 :goto_b

    :cond_1f
    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v7, 0x2

    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    goto/16 :goto_b

    :cond_20
    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v7, 0x2

    sget-object v3, Lp2/a;->a:Lp2/b;

    invoke-interface {v3}, Lp2/b;->a()Lq2/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    const v2, 0x7f1407d4

    iput v2, v3, Ld5/c;->e:I

    goto :goto_b

    :cond_21
    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v7, 0x2

    new-instance v3, Ld5/d;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    new-instance v2, LF4/G;

    invoke-direct {v2}, LF4/G;-><init>()V

    iput-object v2, v3, Ld5/d;->e:LF4/a;

    goto :goto_b

    :cond_22
    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v7, 0x2

    new-instance v3, Ld5/c;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    const v2, 0x7f1404a7

    iput v2, v3, Ld5/c;->e:I

    goto :goto_b

    :cond_23
    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v7, 0x2

    new-instance v3, Ld5/d;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    new-instance v2, LF4/I;

    invoke-direct {v2}, LF4/I;-><init>()V

    iput-object v2, v3, Ld5/d;->e:LF4/a;

    goto :goto_b

    :cond_24
    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v7, 0x2

    new-instance v3, Ld5/b;

    invoke-direct {v3, v2}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v4, LC2/M0;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/M0;

    iget-object v2, v2, LC2/M0;->a:Ljava/util/ArrayList;

    const-string v4, "0"

    const-class v5, La7/f;

    invoke-virtual {v3, v2, v4, v5}, Ld5/b;->ys(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    :goto_b
    const/16 v2, 0xf5

    invoke-static {v3, v2}, LW4/b;->a(Lcom/xiaomi/camera/base/ui/fragments/e;I)V

    goto :goto_c

    :cond_25
    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v7, 0x2

    move-object v3, v14

    :goto_c
    if-eqz v3, :cond_26

    invoke-virtual {v3, v10}, Lcom/android/camera/fragment/c;->setContainerType(I)V

    invoke-virtual {v9}, LW4/b;->b()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/camera/fragment/c;->setSupportAsyncInflater(Z)V

    invoke-virtual {v3, v12}, Lcom/xiaomi/camera/base/ui/fragments/e;->setLastFragmentInfo(I)V

    invoke-virtual {v3, v13}, Lcom/android/camera/fragment/c;->setUIType(Ln6/A;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/android/camera/fragment/c;->setRegisterAuto(Z)V

    new-instance v4, Ln6/h;

    invoke-direct {v4, v0, v3, v8, v6}, Ln6/h;-><init>(Ln6/i$a;Lcom/xiaomi/camera/base/ui/fragments/e;Lo6/h;LKe/m;)V

    invoke-interface {v3, v1, v15, v4}, LY6/h0;->asyncInflater(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid fragment id : "

    invoke-static {v11, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    move v2, v3

    move/from16 v16, v4

    move-object/from16 v17, v7

    const/4 v7, 0x2

    :goto_d
    move v3, v2

    move/from16 v4, v16

    move-object/from16 v7, v17

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_28
    move/from16 v16, v4

    return v16

    :cond_29
    move/from16 v16, v4

    invoke-virtual {v6}, LKe/m;->run()V

    return v16

    :cond_2a
    iget-object v0, v0, Ln6/i$a;->a:Ljava/lang/String;

    const-string v1, "process skip caz activity is null or is finishing or destroyed!"

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v14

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
        -0x5 -> :sswitch_3e
        0xb0 -> :sswitch_3d
        0xb6 -> :sswitch_3c
        0xc0 -> :sswitch_3b
        0xc1 -> :sswitch_3a
        0xc3 -> :sswitch_39
        0xc4 -> :sswitch_38
        0xc8 -> :sswitch_37
        0xca -> :sswitch_36
        0xcb -> :sswitch_35
        0xcd -> :sswitch_34
        0xcf -> :sswitch_33
        0xd1 -> :sswitch_32
        0xd2 -> :sswitch_31
        0xd4 -> :sswitch_30
        0xd5 -> :sswitch_2f
        0xe7 -> :sswitch_2e
        0xe9 -> :sswitch_2d
        0xec -> :sswitch_2c
        0xee -> :sswitch_2b
        0xfb -> :sswitch_2a
        0xff -> :sswitch_29
        0xbb1 -> :sswitch_28
        0xbb2 -> :sswitch_27
        0xbb3 -> :sswitch_26
        0xc40 -> :sswitch_25
        0xdd1 -> :sswitch_24
        0xdd3 -> :sswitch_23
        0xee6 -> :sswitch_22
        0xee8 -> :sswitch_21
        0xee9 -> :sswitch_20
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
