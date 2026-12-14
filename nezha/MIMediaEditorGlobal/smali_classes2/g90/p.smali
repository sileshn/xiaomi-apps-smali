.class public final synthetic Lg90/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg90/s;


# direct methods
.method public synthetic constructor <init>(Lg90/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg90/p;->a:Lg90/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lg90/p;->a:Lg90/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/xiaomi/skytransfer/SkyTranFilter;->l:Lcom/xiaomi/skytransfer/SkyTranFilter;

    iget v0, v0, Lcom/xiaomi/skytransfer/SkyTranFilter;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-boolean v0, v0, Lg90/b0;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lg90/s;->a1()Lg90/a;

    move-result-object v0

    iget-object v0, v0, Lg90/a;->k:Lsc0/a;

    invoke-virtual {v0, v2}, Lsc0/a;->d(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lg90/b0;->d:Ljava/lang/Integer;

    invoke-virtual {p0, v2}, Lg90/s;->t1(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iput-boolean v1, v0, Lg90/b0;->o:Z

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lg90/s;->Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v2

    iget-object v2, v2, Lg90/b0;->e:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    iput-boolean v1, p0, Lg90/s;->b0:Z

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->w0(I)V

    invoke-virtual {p0, v2}, Lg90/s;->s1(I)V

    invoke-virtual {p0}, Lg90/s;->b1()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->a1()Lg90/a;

    move-result-object v2

    iget-object v2, v2, Lg90/a;->k:Lsc0/a;

    iget v2, v2, Lsc0/a;->a:I

    invoke-virtual {v0, v2}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->L0(I)V

    invoke-virtual {p0}, Lg90/s;->b1()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object v0

    iget-object v2, p0, Lg90/s;->L:Lij/c;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {p0}, Lg90/s;->i1()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_3
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->a:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p0, v1, v3}, Lg90/s;->N0(ZZ)V

    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->q:Landroid/graphics/Bitmap;

    iget-object v0, v0, Ll90/b;->c:Ll90/b$c;

    if-eqz v0, :cond_4

    iput-object v1, v0, Ll90/b$c;->j:Landroid/graphics/Bitmap;

    :cond_4
    invoke-virtual {p0}, Lg90/s;->U0()Ll90/b;

    move-result-object v0

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget v1, v1, Lg90/b0;->r:I

    iget-object v0, v0, Ll90/b;->c:Ll90/b$c;

    if-eqz v0, :cond_5

    iput v1, v0, Ll90/b$c;->k:I

    :cond_5
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iput-object v1, v0, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iput-object v1, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iput-object v0, v1, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    :goto_1
    invoke-virtual {p0}, Lg90/s;->p1()V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-boolean v0, v0, Lg90/b0;->s:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lg90/s;->v1()V

    :cond_8
    :goto_3
    return-void
.end method
