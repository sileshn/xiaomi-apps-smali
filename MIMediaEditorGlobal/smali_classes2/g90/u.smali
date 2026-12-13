.class public final synthetic Lg90/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lg90/s;

.field public final synthetic b:Lg90/s$c;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Lg90/d0;

.field public final synthetic e:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/s$c;Lg90/s;Lg90/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lg90/u;->a:Lg90/s;

    iput-object p4, p0, Lg90/u;->b:Lg90/s$c;

    iput-object p2, p0, Lg90/u;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lg90/u;->d:Lg90/d0;

    iput-object p3, p0, Lg90/u;->e:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    iput p1, p0, Lg90/u;->f:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object p1, p0, Lg90/u;->a:Lg90/s;

    iget-object v0, p0, Lg90/u;->b:Lg90/s$c;

    iget-object v1, p0, Lg90/u;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lg90/u;->d:Lg90/d0;

    iget-object v3, p0, Lg90/u;->e:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    iget p0, p0, Lg90/u;->f:I

    iget v4, p1, Lg90/s;->V:I

    iget v5, p1, Lg90/s;->y:I

    if-ne v4, v5, :cond_2

    iget v4, p1, Lg90/s;->M:I

    invoke-virtual {p1}, Lg90/s;->d1()Lg90/b0;

    move-result-object v5

    invoke-virtual {p1}, Lg90/s;->T0()Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v5, Lg90/b0;->q:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lg90/s;->d1()Lg90/b0;

    move-result-object v5

    iput v4, v5, Lg90/b0;->r:I

    invoke-virtual {p1}, Lg90/s;->U0()Ll90/b;

    move-result-object v5

    invoke-virtual {p1}, Lg90/s;->T0()Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v5, v5, Ll90/b;->c:Ll90/b$c;

    if-eqz v5, :cond_0

    iput-object v6, v5, Ll90/b$c;->j:Landroid/graphics/Bitmap;

    :cond_0
    invoke-virtual {p1}, Lg90/s;->U0()Ll90/b;

    move-result-object v5

    iget-object v5, v5, Ll90/b;->c:Ll90/b$c;

    if-eqz v5, :cond_1

    iput v4, v5, Ll90/b$c;->k:I

    :cond_1
    iget v4, p1, Lg90/s;->I:I

    iput v4, p1, Lg90/s;->V:I

    :cond_2
    iget-object p1, v0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, v0, Lg90/s$c;->c:Lg90/s;

    iget-object p0, p0, Lg90/s;->m:Ljava/lang/String;

    const-string p1, "checkSegmentAndSelectItem error, fragment is not added or render fragment is null"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, v0, Lg90/s$c;->c:Lg90/s;

    iget-object p1, p1, Lg90/s;->m:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lg90/s$c;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "checkSegmentAndSelectItem %d %d"

    invoke-static {p1, v6, v4, v5}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lg90/s$c;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, p1, :cond_8

    iget p1, v0, Lg90/s$c;->b:I

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result p1

    const/4 v4, 0x0

    const v5, 0x7f140412

    if-eqz p1, :cond_6

    iget-object p1, v0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p1}, Lg90/s;->V0()Lpc0/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lg90/s$c;->c:Lg90/s;

    iget v6, p1, Lg90/s;->M:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_5

    invoke-virtual {p1}, Lg90/s;->f1()V

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iget-object p1, v0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v0, p0, v1, v3, v2}, Lg90/s$c;->a(ILandroidx/recyclerview/widget/RecyclerView;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/d0;)V

    return-void

    :cond_6
    iget-object p1, v0, Lg90/s$c;->c:Lg90/s;

    iget v6, p1, Lg90/s;->M:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    invoke-virtual {v0, p0, v1, v3, v2}, Lg90/s$c;->a(ILandroidx/recyclerview/widget/RecyclerView;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/d0;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lg90/s;->f1()V

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iget-object p1, v0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    :goto_0
    iget-object p0, v0, Lg90/s$c;->c:Lg90/s;

    iget-object p0, p0, Lg90/s;->m:Ljava/lang/String;

    const-string p1, "clicked item changed when segment sky"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
