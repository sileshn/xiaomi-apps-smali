.class public final synthetic Lg50/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;
.implements Lnp/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg50/s;->a:I

    iput-object p1, p0, Lg50/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lg50/s;->a:I

    iget-object p0, p0, Lg50/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvw/c$b;

    check-cast p1, Lvw/c$a;

    const-string v0, "consume"

    invoke-static {v0}, Lww/d;->a(Ljava/lang/String;)V

    sget-object v0, Lvw/c$a;->d:Lvw/c$a;

    const/16 v1, 0x65

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lvw/c$b;->b:Lvw/c$a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvw/c$a;->c:Lnd0/c;

    if-eqz p1, :cond_0

    const-string v0, "invalid request"

    invoke-interface {p1, v1, v0}, Lnd0/c;->a(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lvw/c$b;->b()V

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, Lvw/c$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/w;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p1, Lvw/c$a;->b:Ljava/lang/String;

    const-string v1, "MIUI/Gallery/cloud/secretAlbum"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const v3, 0x7f140bd5

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget v3, Ljy0/b;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ""

    goto :goto_0

    :cond_4
    sget-char v3, Ljava/io/File;->separatorChar:C

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_5

    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v3, p1

    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f140bd4

    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_6

    const v5, 0x7f140bd6

    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    const v5, 0x7f140bcf

    goto :goto_1

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f140bd1

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f140bd2

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140bd0

    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lvw/i;

    new-instance v7, Lvw/e;

    invoke-direct {v7, p0, v0, v1, p1}, Lvw/e;-><init>(Lvw/c$b;Landroidx/fragment/app/w;ZLjava/lang/String;)V

    const p1, 0x7f140bd3

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lvw/f;

    invoke-direct {v8, p0, v1, v0}, Lvw/f;-><init>(Lvw/c$b;ZLandroidx/fragment/app/w;)V

    invoke-direct {v6}, Lvw/a;-><init>()V

    iput-object v3, v6, Lvw/a;->r:Ljava/lang/String;

    iput-object v4, v6, Lvw/a;->s:Ljava/lang/String;

    iput-object v5, v6, Lvw/a;->I:Ljava/lang/String;

    iput-object v7, v6, Lvw/a;->K:Lvw/e;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/fragment/app/p;->E0(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p1, v6, Lvw/a;->x:Ljava/lang/String;

    iput-object v8, v6, Lvw/a;->y:Lvw/f;

    :cond_7
    new-instance p1, Lvw/g;

    invoke-direct {p1, p0}, Lvw/g;-><init>(Lvw/c$b;)V

    iput-object p1, v6, Lvw/a;->L:Lvw/g;

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-boolean p1, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    const-string p1, "StoragePermissionDialogFragment"

    iget-boolean v0, v6, Lvw/b;->q:Z

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    :try_start_0
    iput-boolean v2, v6, Lvw/b;->q:Z

    invoke-virtual {v6, p0, p1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    const-class p1, Lvw/i;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EditorStorage_"

    const-string v1, "GalleryDialogFragment"

    invoke-static {v1, v0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s : showAllowingStateLoss ignore:%s"

    invoke-static {p1, p0}, Lqp0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    :goto_3
    iget-object p1, p0, Lvw/c$b;->b:Lvw/c$a;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lvw/c$a;->c:Lnd0/c;

    if-eqz p1, :cond_b

    const-string v0, "invalid activity"

    invoke-interface {p1, v1, v0}, Lnd0/c;->a(ILjava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lvw/c$b;->b()V

    :cond_c
    :goto_4
    return-void

    :pswitch_0
    check-cast p0, Lg50/r;

    invoke-virtual {p0, p1}, Lg50/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v0, v0, Lg50/s;->b:Ljava/lang/Object;

    check-cast v0, Ln20/t;

    iget-object v0, v0, Ln20/t;->a:Ln20/u;

    iget-object v2, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr20/e;

    invoke-virtual {v2}, Lr20/e;->getContract()Ln20/w;

    move-result-object v2

    invoke-interface {v2}, Ln20/w;->c()Lj20/s0;

    move-result-object v2

    invoke-virtual {v2}, Lj20/s0;->Q0()Lj20/i;

    iget-object v2, v0, Ln20/u;->g:Ln20/b;

    invoke-virtual {v2, v1}, Ln20/b;->J(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Ln20/u;->g:Ln20/b;

    iget-object v2, v2, Ln20/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll20/a;

    iget v2, v2, Ll20/a;->a:I

    iget-object v3, v0, Ln20/u;->g:Ln20/b;

    iget-object v3, v3, Ln20/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll20/a;

    invoke-virtual {v1}, Ll20/a;->a()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v3, 0x4

    if-ge v1, v3, :cond_0

    sget-object v3, Ln20/u;->k:[Ljava/lang/String;

    aget-object v1, v3, v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u672a\u77e5"

    goto :goto_0

    :goto_1
    const-string v1, "effect"

    invoke-static {v5, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0xffff6

    const-string v3, "639.9.0.1.55392"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v3, "value"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-object v1, v0, Ln20/u;->i:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    iput v2, v1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln20/w;

    invoke-interface {v1}, Ln20/w;->c()Lj20/s0;

    move-result-object v1

    const/4 v2, 0x5

    iget-object v0, v0, Ln20/u;->i:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {v1, v2, v0}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
