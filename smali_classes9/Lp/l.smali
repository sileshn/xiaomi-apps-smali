.class public final LLp/l;
.super LHi/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLp/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHi/B<",
        "LIp/a;",
        "LJp/c;",
        "LJp/d;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001c2\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u0004H\u0014J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0003H\u0094@\u00a2\u0006\u0002\u0010\u000eJ$\u0010\u000f\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/more/ui/MoreModeViewModel;",
        "Lcom/xiaomi/camera/base/ui/BaseModeViewModel;",
        "Lcom/xiaomi/camera/mode/more/MoreModeOperator;",
        "Lcom/xiaomi/camera/mode/more/data/MoreModeUiIntent;",
        "Lcom/xiaomi/camera/mode/more/data/MoreModeUiState;",
        "Lcom/xiaomi/camera/mode/more/data/MoreModeUiEffect;",
        "<init>",
        "()V",
        "panelRepo",
        "Lcom/xiaomi/camera/mode/more/data/MorePanelRepo;",
        "initUiState",
        "handleUiIntent",
        "",
        "uiIntent",
        "(Lcom/xiaomi/camera/mode/more/data/MoreModeUiIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "trackModeMigration",
        "oldCommonTypes",
        "",
        "",
        "newCommonTypes",
        "rebuildMoreModesFromSnapshot",
        "Lcom/xiaomi/camera/mode/more/data/MoreModeItem;",
        "snapshot",
        "Lcom/xiaomi/camera/mode/more/data/EditSnapshot;",
        "isEdited",
        "",
        "getColorSpaceDescription",
        "Lcom/xiaomi/renderengine/gl/ColorSpace$Description;",
        "Companion",
        "mode-more_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final h0:LLp/l$a;


# instance fields
.field public final g0:LJp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLp/l$a;

    invoke-direct {v0}, LLp/l$a;-><init>()V

    sput-object v0, LLp/l;->h0:LLp/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LHi/B;-><init>()V

    new-instance v0, LJp/f;

    invoke-direct {v0}, LJp/f;-><init>()V

    iput-object v0, p0, LLp/l;->g0:LJp/f;

    return-void
.end method


# virtual methods
.method public final i(LM6/g;LBw/e;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LJp/c;

    instance-of v2, v1, LJp/c$d;

    const-string v3, "it"

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v5

    invoke-interface {v5}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LJp/d;

    invoke-static {v6, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v12, 0x1d

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LJp/d;->a(LJp/d;Ljava/util/List;ZZLjava/util/List;LJp/a;I)LJp/d;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v2, LHi/k0$h;

    check-cast v1, LJp/c$d;

    iget v1, v1, LJp/c$d;->a:I

    sget-object v3, LGi/b;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v1, v3}, LHi/k0$h;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, LHi/B;->N(LHi/k0;)V

    goto/16 :goto_c

    :cond_1
    instance-of v2, v1, LJp/c$b;

    sget-object v8, Lyw/v;->a:Lyw/v;

    const/16 v4, 0xff

    iget-object v5, v0, LLp/l;->g0:LJp/f;

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LGi/b;->a:Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    iget-object v5, v5, LJp/f;->b:LC2/C0;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LC2/C0;->s()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "mValue"

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/android/camera/data/data/d;

    iget-object v9, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v9, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0xfe

    if-eq v8, v9, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/d;

    iget-object v9, v7, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v9, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    new-instance v10, LJp/b;

    iget v11, v7, Lcom/android/camera/data/data/d;->l:I

    iget v7, v7, Lcom/android/camera/data/data/d;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    invoke-direct {v10, v9, v11, v7, v12}, LJp/b;-><init>(IIIZ)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v8, v5

    :cond_5
    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJp/d;

    iget-object v1, v1, LJp/d;->a:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LJp/b;

    iget v6, v6, LJp/b;->a:I

    if-eq v6, v4, :cond_6

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJp/b;

    iget v5, v5, LJp/b;->a:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v14, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJp/b;

    iget v5, v5, LJp/b;->a:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v2, LJp/a;

    invoke-direct {v2, v1, v4}, LJp/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v1, LHi/k0$d;

    const/4 v4, 0x0

    const-string v5, "MoreMode:enterEdit"

    invoke-direct {v1, v4, v5}, LHi/k0$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, LHi/B;->N(LHi/k0;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v4

    invoke-interface {v4}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LJp/d;

    invoke-static {v13, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    const/16 v19, 0x2

    const/4 v15, 0x0

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v19}, LJp/d;->a(LJp/d;Ljava/util/List;ZZLjava/util/List;LJp/a;I)LJp/d;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object/from16 v8, v17

    move-object/from16 v2, v18

    goto :goto_5

    :cond_b
    instance-of v2, v1, LJp/c$a;

    const/4 v6, 0x1

    if-eqz v2, :cond_10

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJp/d;

    iget-object v1, v1, LJp/d;->e:LJp/a;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJp/d;

    iget-object v2, v2, LJp/d;->a:Ljava/util/List;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v7

    invoke-interface {v7}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJp/d;

    iget-object v7, v7, LJp/d;->d:Ljava/util/List;

    invoke-static {v7, v2}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Lp7/a;->c()Lky/Z;

    move-result-object v5

    invoke-interface {v5}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJp/e;

    iget-object v5, v5, LJp/e;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LJp/b;

    iget v9, v9, LJp/b;->a:I

    if-ne v9, v4, :cond_c

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    :goto_6
    check-cast v7, LJp/b;

    iget-object v1, v1, LJp/a;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v7}, LM1/q1;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;Let/m;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_7
    move-object v5, v1

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJp/d;

    iget-object v1, v1, LJp/d;->a:Ljava/util/List;

    goto :goto_7

    :goto_8
    new-instance v1, LHi/k0$d;

    const-string v2, "MoreMode:exitEdit"

    invoke-direct {v1, v6, v2}, LHi/k0$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, LHi/B;->N(LHi/k0;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v4

    invoke-interface {v4}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJp/d;

    invoke-static {v4, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v10, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LJp/d;->a(LJp/d;Ljava/util/List;ZZLjava/util/List;LJp/a;I)LJp/d;

    move-result-object v4

    move-object v7, v5

    invoke-interface {v2, v1, v4}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_c

    :cond_f
    move-object v5, v7

    goto :goto_9

    :cond_10
    instance-of v2, v1, LJp/c$c;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJp/d;

    iget-object v2, v2, LJp/d;->e:LJp/a;

    if-eqz v2, :cond_12

    move-object v4, v1

    check-cast v4, LJp/c$c;

    iget-object v4, v4, LJp/c$c;->a:Ljava/util/ArrayList;

    iget-object v2, v2, LJp/a;->a:Ljava/util/ArrayList;

    invoke-static {v2, v4}, LM1/q1;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Let/p;

    move-result-object v2

    iget-object v4, v2, Let/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, LVr/f;->e(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "attr_move_to_common_mode"

    invoke-static {v7, v9}, Las/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    iget-object v2, v2, Let/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LVr/f;->e(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "attr_move_to_more"

    invoke-static {v4, v7}, Las/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    check-cast v1, LJp/c$c;

    iget-object v2, v1, LJp/c$c;->a:Ljava/util/ArrayList;

    iget-object v1, v1, LJp/c$c;->b:Ljava/util/ArrayList;

    invoke-static {v2, v1}, LM1/q1;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)[I

    move-result-object v1

    iget-object v2, v5, LJp/f;->b:LC2/C0;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v1, v6}, LC2/C0;->K([IZ)V

    :cond_13
    invoke-virtual {v5}, LJp/f;->i()LJp/e;

    move-result-object v2

    sget-object v1, LHi/k0$f;->a:LHi/k0$f;

    invoke-virtual {v0, v1}, LHi/B;->N(LHi/k0;)V

    new-instance v1, LHi/k0$d;

    const-string v4, "MoreMode:saveEdit"

    invoke-direct {v1, v6, v4}, LHi/k0$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, LHi/B;->N(LHi/k0;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v4

    invoke-interface {v4}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJp/d;

    invoke-static {v4, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v10, 0x2

    iget-object v5, v2, LJp/e;->a:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LJp/d;->a(LJp/d;Ljava/util/List;ZZLjava/util/List;LJp/a;I)LJp/d;

    move-result-object v4

    invoke-interface {v11, v1, v4}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_c

    :cond_15
    instance-of v2, v1, LJp/c$e;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v5

    invoke-interface {v5}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LJp/d;

    invoke-static {v6, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, LJp/c$e;

    iget-object v7, v5, LJp/c$e;->a:Ljava/util/List;

    const/4 v9, 0x0

    const/16 v12, 0x16

    const/4 v8, 0x0

    iget-object v10, v5, LJp/c$e;->b:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LJp/d;->a(LJp/d;Ljava/util/List;ZZLjava/util/List;LJp/a;I)LJp/d;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_c
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_17
    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final l()LM6/h;
    .locals 2

    iget-object p0, p0, LLp/l;->g0:LJp/f;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJp/e;

    iget-object p0, p0, LJp/e;->a:Ljava/util/List;

    new-instance v0, LJp/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, LJp/d;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public final t()Lew/a$k;
    .locals 0

    invoke-virtual {p0}, LHi/B;->H()Lew/a$k;

    move-result-object p0

    return-object p0
.end method
