.class public final Ly50/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ly50/s;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le50/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ly50/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly50/v;->a:Ly50/s;

    iput-object p1, p0, Ly50/v;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 2

    iget-object p1, p0, Ly50/v;->a:Ly50/s;

    iget-object p2, p1, Ly50/s;->d:Lz40/e;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lz40/e;->j:Lsc0/a;

    iget v1, v0, Lsc0/a;->a:I

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget-object p1, p1, Ly50/s;->a:Ly50/s$a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly50/v;->b:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le50/f;

    iget-object p0, p0, Le50/f;->c:Lcom/miui/mediaeditor/photo/mark/model/ShapeType;

    invoke-interface {p1, p0}, Ly50/s$a;->d(Lcom/miui/mediaeditor/photo/mark/model/ShapeType;)V

    :cond_0
    invoke-virtual {v0, p3}, Lsc0/a;->d(I)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
