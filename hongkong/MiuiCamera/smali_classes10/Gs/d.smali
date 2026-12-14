.class public final synthetic LGs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;

.field public final synthetic b:LGs/c;

.field public final synthetic c:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

.field public final synthetic d:LGs/p;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/util/Size;

.field public final synthetic i:LFs/q$b;

.field public final synthetic j:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;LGs/c;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;LGs/p;Landroid/view/View;IILandroid/util/Size;LFs/q$b;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGs/d;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LGs/d;->b:LGs/c;

    iput-object p3, p0, LGs/d;->c:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    iput-object p4, p0, LGs/d;->d:LGs/p;

    iput-object p5, p0, LGs/d;->e:Landroid/view/View;

    iput p6, p0, LGs/d;->f:I

    iput p7, p0, LGs/d;->g:I

    iput-object p8, p0, LGs/d;->h:Landroid/util/Size;

    iput-object p9, p0, LGs/d;->i:LFs/q$b;

    iput-object p10, p0, LGs/d;->j:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LGs/d;->a:Landroidx/fragment/app/FragmentManager;

    const-string v9, "com.xiaomi.camera.top.EmbedOverlayFragment"

    invoke-virtual {v3, v9}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, LGs/b;

    if-eqz v2, :cond_0

    check-cast v1, LGs/b;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v10, v0, LGs/d;->c:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    const/4 v11, 0x0

    if-nez v1, :cond_1

    iget-object v1, v10, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;->o:Ljava/lang/Class;

    iget-object v2, v0, LGs/d;->b:LGs/c;

    const-string v4, "fragmentClass"

    invoke-static {v1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;->p:Lcom/xiaomi/camera/ui/base/top/data/model/EmbedItemData;

    const-string v5, "data"

    invoke-static {v4, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v11, [Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LGs/b;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "com.xiaomi.camera.top.args"

    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v4, "com.xiaomi.camera.top.embed.from"

    iget v2, v2, LGs/c;->a:I

    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "apply(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LGs/b;

    :cond_1
    move-object v4, v1

    new-instance v1, LGs/e;

    iget-object v15, v0, LGs/d;->e:Landroid/view/View;

    iget-object v8, v0, LGs/d;->h:Landroid/util/Size;

    iget-object v2, v0, LGs/d;->d:LGs/p;

    iget v6, v0, LGs/d;->f:I

    iget v7, v0, LGs/d;->g:I

    move-object v5, v15

    invoke-direct/range {v1 .. v8}, LGs/e;-><init>(LGs/p;Landroidx/fragment/app/FragmentManager;LGs/b;Landroid/view/View;IILandroid/util/Size;)V

    move/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v16, v8

    iput-object v1, v4, LGs/b;->c:LGs/e;

    new-instance v1, LGs/f;

    iget-object v5, v0, LGs/d;->i:LFs/q$b;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v10, v5}, LGs/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LGs/b;->d:LGs/f;

    new-instance v12, LGs/g;

    move-object v14, v2

    move-object v13, v4

    invoke-direct/range {v12 .. v18}, LGs/g;-><init>(LGs/b;LGs/p;Landroid/view/View;Landroid/util/Size;II)V

    iput-object v12, v4, LGs/b;->f:LGs/g;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, v0, LGs/d;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v4, v9}, Landroidx/fragment/app/D;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroidx/fragment/app/a;->n(Z)I

    return-void
.end method
