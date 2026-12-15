.class public final Lvj/x8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;


# instance fields
.field public final synthetic a:Lvj/y8;


# direct methods
.method public constructor <init>(Lvj/y8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/x8;->a:Lvj/y8;

    return-void
.end method


# virtual methods
.method public final onEditAction(Lmiuix/navigator/adapter/CategoryAdapter;I[I)Z
    .locals 29

    move/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "selection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lvj/x8;->a:Lvj/y8;

    invoke-virtual {v2}, Lvj/y8;->b()Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    array-length v5, v1

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v1}, Lsu/m;->y([I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v2, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    iget-object v9, v2, Lvj/y8;->b:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v9}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v2, Lvj/y8;->e:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v12

    cmp-long v12, v12, v7

    if-nez v12, :cond_4

    move-object v10, v11

    :cond_5
    check-cast v10, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    :cond_6
    :goto_1
    if-eqz v10, :cond_2

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v5, 0x3

    const/16 v7, 0xa

    const-string v11, "FolderNavHelper"

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    if-eq v0, v14, :cond_1e

    const/4 v15, 0x2

    if-eq v0, v15, :cond_1a

    if-eq v0, v5, :cond_8

    :goto_2
    return v4

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v15

    cmp-long v6, v15, v12

    if-gtz v6, :cond_b

    move v4, v14

    :cond_c
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "handleEditAction: PIN folderIds="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", stick="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v6

    new-instance v11, Lvj/k6;

    invoke-direct {v11, v0, v1, v10, v4}, Lvj/k6;-><init>(Ljava/util/ArrayList;Lvj/g4;Lwu/e;Z)V

    invoke-static {v6, v10, v10, v11, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_d
    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v2, Lvj/y8;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz v4, :cond_e

    move-wide/from16 v23, v5

    goto :goto_6

    :cond_e
    move-wide/from16 v23, v12

    :goto_6
    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x6f

    const/16 v28, 0x0

    invoke-static/range {v15 .. v28}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->copy$default(Lcom/miui/notes/storage/entity/FolderWithNoteCount;JLjava/lang/String;JJJIIILjava/lang/Object;)Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    move-result-object v15

    :cond_f
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iput-object v10, v2, Lvj/y8;->e:Ljava/util/List;

    iget-object v0, v2, Lvj/y8;->d:Lvj/r8;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v10}, Lvj/r8;->g(Ljava/util/List;)V

    :cond_11
    iput-boolean v14, v2, Lvj/y8;->k:Z

    iget-object v0, v2, Lvj/y8;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getStickAt()J

    move-result-wide v5

    cmp-long v5, v5, v12

    if-lez v5, :cond_12

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_15

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lvj/y8;->d:Lvj/r8;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lvj/r8;->c:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_17
    iget-object v0, v2, Lvj/y8;->d:Lvj/r8;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lvj/r8;->c:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_18

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_18
    iget-object v0, v2, Lvj/y8;->d:Lvj/r8;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_19
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lvj/s8;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lvj/s8;-><init>(Lvj/y8;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v14

    :cond_1a
    array-length v0, v1

    if-eq v0, v14, :cond_1b

    goto/16 :goto_e

    :cond_1b
    invoke-static {v6}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    if-nez v0, :cond_1c

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v1

    cmp-long v1, v1, v12

    if-gez v1, :cond_1d

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    const-string v2, "handleEditAction: RENAME blocked for system folder id="

    invoke-static {v0, v1, v2, v11}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_1d
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lrg/c;->b:Lrg/c;

    invoke-static {v4, v5}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "handleEditAction: RENAME folderId="

    const-string v6, ", name="

    invoke-static {v1, v2, v5, v6, v4}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "currentName"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lxh/n;->folder_action_rename:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lon/g;

    invoke-direct {v6, v3, v1, v2}, Lon/g;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;J)V

    const/4 v8, 0x0

    const/16 v9, 0x50

    const/4 v7, 0x1

    invoke-static/range {v3 .. v9}, Lpg/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lgv/p;ZZI)V

    return v14

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v12

    if-ltz v8, :cond_1f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v8

    cmp-long v8, v8, v12

    if-gez v8, :cond_22

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "handleEditAction: DELETE skipped system folders="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleEditAction: DELETE folderIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    :goto_e
    return v14

    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Lvj/j0;

    invoke-direct {v4, v2, v3, v0, v10}, Lvj/j0;-><init>(Ljava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;ILwu/e;)V

    invoke-static {v1, v10, v10, v4, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return v14

    :cond_28
    invoke-static {v1}, Lsu/m;->y([I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleEditAction: DELETE no deletable folders, selection="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v14
.end method

.method public final onSelectionChanged(Lmiuix/navigator/adapter/CategoryAdapter;[ILandroid/view/Menu;)V
    .locals 6

    const-string p1, "selection"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "menu"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvj/x8;->a:Lvj/y8;

    iput-object p3, p0, Lvj/y8;->h:Landroid/view/Menu;

    iput-object p2, p0, Lvj/y8;->i:[I

    invoke-virtual {p0, p2, p3}, Lvj/y8;->m([ILandroid/view/Menu;)V

    array-length p1, p2

    invoke-static {p2}, Lsu/m;->y([I)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lvj/y8;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lvj/y8;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "updateMenuState: selectedFolderIds="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "FolderNavHelper"

    invoke-static {p2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    :cond_3
    move p0, p2

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    move p0, v1

    :goto_2
    if-ne p1, v1, :cond_6

    if-nez p0, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    move v0, p2

    :goto_3
    const/4 v2, 0x2

    invoke-interface {p3, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_7
    const/16 v3, 0x4d

    const/16 v4, 0xff

    if-eqz v2, :cond_9

    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    move v0, v4

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    const/4 v0, 0x3

    invoke-interface {p3, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-lez p1, :cond_a

    move v2, v1

    goto :goto_5

    :cond_a
    move v2, p2

    :goto_5
    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_b
    if-eqz v0, :cond_d

    invoke-interface {v0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_c

    move v2, v4

    goto :goto_6

    :cond_c
    move v2, v3

    :goto_6
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    if-lez p1, :cond_e

    if-nez p0, :cond_e

    move p2, v1

    :cond_e
    invoke-interface {p3, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_f
    if-eqz p0, :cond_11

    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_11

    if-eqz p2, :cond_10

    move v3, v4

    :cond_10
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_11
    return-void
.end method
