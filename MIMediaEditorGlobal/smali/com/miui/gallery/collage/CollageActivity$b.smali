.class public final Lcom/miui/gallery/collage/CollageActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/collage/CollageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/gallery/collage/CollageActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/collage/CollageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/collage/CollageActivity$b;->a:Lcom/miui/gallery/collage/CollageActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/miui/gallery/collage/CollageActivity$b;->a:Lcom/miui/gallery/collage/CollageActivity;

    iget-object p2, p0, Lcom/miui/gallery/collage/CollageActivity;->h:Landroid/widget/RadioGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object p2, p0, Lcom/miui/gallery/collage/CollageActivity;->K:[Lki/k;

    aget-object p1, p2, p1

    iput-object p0, p1, Lki/k;->c:Lki/o;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-static {p2, p2}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/collage/CollageActivity;->L:Lki/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lki/k;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    iget-object v1, p0, Lcom/miui/gallery/collage/CollageActivity;->L:Lki/k;

    invoke-virtual {v1}, Lki/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/collage/CollageActivity;->L:Lki/k;

    invoke-virtual {p1}, Lki/k;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lki/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p2, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const v3, 0x7f010039

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p2, :cond_2

    iget-object p2, p1, Lki/k;->b:Lgi/g;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lki/k;->i()Lgi/g;

    move-result-object p2

    iput-object p2, p1, Lki/k;->b:Lgi/g;

    :cond_1
    iget-object p2, p1, Lki/k;->b:Lgi/g;

    invoke-virtual {v0, v3, v5, v5, v5}, Landroidx/fragment/app/q0;->g(IIII)V

    const v6, 0x7f0b0867

    invoke-virtual {v0, v6, p2, v1, v4}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :goto_0
    if-nez v2, :cond_4

    iget-object p2, p1, Lki/k;->a:Lgi/d;

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lki/k;->h()Lgi/d;

    move-result-object p2

    iput-object p2, p1, Lki/k;->a:Lgi/d;

    :cond_3
    iget-object p1, p1, Lki/k;->a:Lgi/d;

    invoke-virtual {v0, v3, v5, v5, v5}, Landroidx/fragment/app/q0;->g(IIII)V

    const p2, 0x7f0b0671

    invoke-virtual {v0, p2, p1, p0, v4}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    :goto_1
    invoke-virtual {v0, v4}, Landroidx/fragment/app/a;->i(Z)I

    :cond_5
    return-void
.end method
