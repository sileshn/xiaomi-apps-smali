.class public final Lv4/k;
.super Lv4/e;
.source "SourceFile"


# instance fields
.field public f:Landroid/view/View;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv4/e;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv4/e;->d:Z

    iput-boolean v0, p0, Lv4/e;->e:Z

    iput-object p1, p0, Lv4/e;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lv4/e;->a:Ljava/util/List;

    iput-object p3, p0, Lv4/k;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lv4/e;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    if-nez p1, :cond_0

    const p1, 0x7f0a052b

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    iput-object p2, p0, Lv4/k;->f:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    invoke-virtual {p2, p0}, Landroid/view/View;->setId(I)V

    :goto_0
    return-object p2
.end method
