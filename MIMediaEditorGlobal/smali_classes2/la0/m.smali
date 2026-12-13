.class public final Lla0/m;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/mediaeditor/photo/core/NavigatorData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.viewmodel.PhotoNavigationViewModel$buildAllNaviDataIfNeed$2"
    f = "PhotoNavigationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lla0/l;

.field public final synthetic f:Ly60/a;


# direct methods
.method public constructor <init>(Lla0/l;Ly60/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla0/l;",
            "Ly60/a;",
            "Lrs0/f<",
            "-",
            "Lla0/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lla0/m;->e:Lla0/l;

    iput-object p2, p0, Lla0/m;->f:Ly60/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lla0/m;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lla0/m;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lla0/m;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lla0/m;

    iget-object v0, p0, Lla0/m;->e:Lla0/l;

    iget-object p0, p0, Lla0/m;->f:Ly60/a;

    invoke-direct {p1, v0, p0, p2}, Lla0/m;-><init>(Lla0/l;Ly60/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmx/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "\u4e36\u4e78\u4e70\u4e46\u4e7b\u4e7c\u4e78\u4e6c\u4e6d\u4e70\u4e7f\u4e60\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v3, "\u4e36\u4e70\u4e74\u4e78\u4e7e\u4e7c\u4e46\u4e7c\u4e77\u4e71\u4e78\u4e77\u4e7a\u4e7c\u4e6b\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v4, "\u4e36\u4e7b\u4e76\u4e72\u4e7c\u4e71\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v5, "\u4e36\u4e76\u4e6c\u4e6d\u4e69\u4e78\u4e70\u4e77\u4e6d\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v6, "\u4e36\u4e6a\u4e72\u4e60\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v7, "\u4e36\u4e6b\u4e7c\u4e74\u4e76\u4e6f\u4e7c\u4e6b\u4e2b\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v8, "\u4e36\u4e74\u4e78\u4e6b\u4e72\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v9, "\u4e36\u4e6e\u4e78\u4e6d\u4e7c\u4e6b\u4e74\u4e78\u4e6b\u4e72\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v10, "\u4e36\u4e7f\u4e70\u4e75\u4e6d\u4e7c\u4e6b\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v11, "\u4e36\u4e7a\u4e6b\u4e76\u4e69\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v12, "\u4e36\u4e7a\u4e6b\u4e7c\u4e78\u4e6d\u4e70\u4e6f\u4e7c\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v13, "\u4e36\u4e78\u4e7d\u4e73\u4e6c\u4e6a\u4e6d\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-static {}, Ldx/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v15, Ldx/c$a;

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v15, v11, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ldx/c$a;

    invoke-static {v13}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v11, v15, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ldx/c$a;

    invoke-static {v10}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v10, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ldx/c$a;

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ldx/c$a;

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lmx/a;->z:Lmx/a$a;

    invoke-virtual {v8, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v9, Lmx/a;->y:Lmx/a$s;

    invoke-virtual {v9, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v9, Lmx/a;->A:Lmx/a$b;

    invoke-virtual {v9, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v9, Lmx/a;->B:Lmx/a$c;

    invoke-virtual {v9, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v9, Lmx/a;->D:Lmx/a$e;

    invoke-virtual {v9, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    new-instance v9, Ldx/c$a;

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v8, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v8, Ldx/c$a;

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v7, Lmx/a;->y:Lmx/a$s;

    invoke-virtual {v7, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ldx/c$a;

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v6, Lmx/a;->A:Lmx/a$b;

    invoke-virtual {v6, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ldx/c$a;

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v5, Lmx/a;->B:Lmx/a$c;

    invoke-virtual {v5, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ldx/c$a;

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v4, Lmx/a;->D:Lmx/a$e;

    invoke-virtual {v4, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ldx/c$a;

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v3, Lmx/a;->C:Lmx/a$d;

    invoke-virtual {v3, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ldx/c$a;

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v0}, Ldx/c;->b(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lmx/a;->c()Z

    move-result v0

    const-string v15, "\u4e36\u4e6f\u4e70\u4e6b\u4e6d\u4e6c\u4e78\u4e75\u4e70\u4e63\u4e78\u4e6d\u4e70\u4e76\u4e77\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v16, "\u4e36\u4e7b\u4e76\u4e7d\u4e60\u4e7b\u4e7c\u4e78\u4e6c\u4e6d\u4e60\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v17, "\u4e36\u4e7f\u4e78\u4e7a\u4e7c\u4e6a\u4e71\u4e78\u4e69\u4e7c\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v18, "\u4e36\u4e7f\u4e78\u4e7a\u4e7c\u4e7b\u4e7c\u4e78\u4e6c\u4e6d\u4e60\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v19, "\u4e36\u4e78\u4e70\u4e7b\u4e7c\u4e78\u4e6c\u4e6d\u4e60\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v20, "\u4e36\u4e69\u4e76\u4e6b\u4e6d\u4e6b\u4e78\u4e70\u4e6d\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    const-string v21, "\u4e36\u4e78\u4e7e\u4e7c\u4e77\u4e6d\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    if-eqz v0, :cond_c

    invoke-static {}, Ldx/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ldx/c$a;

    move-object/from16 v22, v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v13}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v10}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static/range {v21 .. v21}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v2, v8}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lmx/a;->F:Lmx/a$g;

    invoke-virtual {v1, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ldx/c$a;

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v5}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v1, Lmx/a;->G:Lmx/a$h;

    invoke-virtual {v1, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ldx/c$a;

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, Ldx/c$a;

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static/range {v22 .. v22}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lmx/a;->E:Lmx/a$f;

    invoke-virtual {v1, v14}, Lsm/a0;->a(Landroidx/fragment/app/w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v2, Ldx/c$a;

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ldx/c$a;

    invoke-static/range {v19 .. v19}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ldx/c$a;

    invoke-static/range {v18 .. v18}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ldx/c$a;

    invoke-static/range {v17 .. v17}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ldx/c$a;

    invoke-static/range {v16 .. v16}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ldx/c$a;

    invoke-static {v15}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v1, v8}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v2 .. v7}, [Ldx/c$a;

    move-result-object v1

    invoke-static {v1}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-static {v0}, Ldx/c;->b(Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_c
    move-object/from16 v22, v2

    invoke-static {}, Ldx/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ldx/c$a;

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v11}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v13}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v10}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v9}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v8}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v14}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static/range {v21 .. v21}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v2, v8}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v7}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v2, v7}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v3}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    const-string v2, "\u4e36\u4e78\u4e70\u4e46\u4e7a\u4e76\u4e74\u4e69\u4e76\u4e6a\u4e70\u4e6d\u4e70\u4e76\u4e77\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    const-string v2, "\u4e36\u4e7d\u4e7c\u4e7b\u4e75\u4e6c\u4e6b\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    const-string v2, "\u4e36\u4e78\u4e70\u4e46\u4e7a\u4e78\u4e74\u4e7c\u4e6b\u4e78\u4e46\u4e74\u4e76\u4e6f\u4e7c\u4e74\u4e7c\u4e77\u4e6d\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    const-string v2, "\u4e36\u4e7a\u4e7c\u4e6b\u4e6d\u4e70\u4e7f\u4e70\u4e7a\u4e78\u4e6d\u4e7c\u4e6a\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    const-string v2, "\u4e36\u4e74\u4e78\u4e6d\u4e6d\u4e70\u4e77\u4e7e\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v5}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v6}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static {v15}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    const-string v2, "\u4e36\u4e78\u4e70\u4e7c\u4e74\u4e76\u4e6d\u4e7c\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    const-string v2, "\u4e36\u4e6a\u4e69\u4e6b\u4e70\u4e77\u4e7e\u4e46\u4e7f\u4e7c\u4e6a\u4e6d\u4e70\u4e6f\u4e78\u4e75\u4e46\u4e7c\u4e7f\u4e7f\u4e7c\u4e7a\u4e6d\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v2}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static/range {v19 .. v19}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static/range {v18 .. v18}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static/range {v17 .. v17}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static/range {v16 .. v16}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldx/c$a;

    invoke-static/range {v22 .. v22}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ldx/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ldx/c;->b(Ljava/util/ArrayList;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_d
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx/c$a;

    iget-object v2, v2, Ldx/c$a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x5e45d7ea

    if-eq v4, v5, :cond_12

    const v5, -0x22d65bae    # -7.639991E17f

    if-eq v4, v5, :cond_10

    const v5, 0x3c77f110

    if-eq v4, v5, :cond_e

    goto :goto_3

    :cond_e
    const-string v4, "\u4e36\u4e69\u4e76\u4e6b\u4e6d\u4e6b\u4e78\u4e70\u4e6d\u4e46\u4e6b\u4e7c\u4e7f\u4e76\u4e7a\u4e6c\u4e6a\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    sget-boolean v2, Lbw0/u;->a:Z

    :goto_2
    xor-int/2addr v2, v3

    goto :goto_4

    :cond_10
    const-string v4, "\u4e36\u4e75\u4e70\u4e6f\u4e7c\u4e46\u4e69\u4e71\u4e76\u4e6d\u4e76\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_3

    :cond_11
    invoke-static {}, Lbx/w;->b()Z

    move-result v2

    goto :goto_2

    :cond_12
    const-string v4, "\u4e36\u4e7d\u4e76\u4e7a\u4e6c\u4e74\u4e7c\u4e77\u4e6d\u4e36\u4e69\u4e6b\u4e76\u4e6f\u4e70\u4e7d\u4e7c\u4e6b"

    invoke-static {v4}, Lxz/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_13
    sget-object v2, Lbx/l;->a:Lbx/l$a;

    if-eqz v2, :cond_14

    move v2, v3

    goto :goto_2

    :cond_14
    const/4 v2, 0x0

    goto :goto_2

    :goto_4
    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_15
    move-object/from16 v2, p0

    iget-object v1, v2, Lla0/m;->f:Ly60/a;

    if-eqz v1, :cond_18

    iget-object v2, v1, Ly60/a;->e:Lw60/k;

    if-eqz v2, :cond_18

    sget-object v4, Lw60/k;->e:Lw60/k;

    if-eq v2, v4, :cond_17

    sget-object v4, Lw60/k;->f:Lw60/k;

    if-ne v2, v4, :cond_16

    goto :goto_5

    :cond_16
    const/4 v2, 0x0

    goto :goto_6

    :cond_17
    :goto_5
    move v2, v3

    :goto_6
    if-nez v2, :cond_18

    move v2, v3

    goto :goto_7

    :cond_18
    const/4 v2, 0x0

    :goto_7
    if-eqz v1, :cond_19

    iget-object v4, v1, Ly60/a;->e:Lw60/k;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lw60/k;->a()Z

    move-result v4

    if-nez v4, :cond_19

    move v4, v3

    goto :goto_8

    :cond_19
    const/4 v4, 0x0

    :goto_8
    if-eqz v1, :cond_1b

    iget-object v1, v1, Ly60/a;->e:Lw60/k;

    if-eqz v1, :cond_1b

    sget-object v5, Lw60/k;->c:Lw60/k;

    if-ne v1, v5, :cond_1a

    move v1, v3

    goto :goto_9

    :cond_1a
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_1b

    move v1, v3

    goto :goto_a

    :cond_1b
    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_1c

    new-instance v2, Lla0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lla0/h;

    invoke-direct {v3, v2}, Lla0/h;-><init>(Lla0/g;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1c
    if-eqz v4, :cond_1d

    new-instance v2, Lla0/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lla0/j;

    invoke-direct {v3, v2}, Lla0/j;-><init>(Lla0/i;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1d
    if-eqz v1, :cond_1e

    new-instance v1, Lla0/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lla0/b;

    invoke-direct {v2, v1}, Lla0/b;-><init>(Lla0/k;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1e
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldx/c$a;

    iget-object v3, v2, Ldx/c$a;->a:Ljava/lang/String;

    iget-object v2, v2, Ldx/c$a;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lyi/v;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/photo/core/NavigatorData;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    return-object v1
.end method
