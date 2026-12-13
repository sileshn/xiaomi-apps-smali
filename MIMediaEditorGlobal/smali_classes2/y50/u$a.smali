.class public final Ly50/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly40/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly50/u;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le50/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Ly50/s;


# direct methods
.method public constructor <init>(Ljava/util/List;ILy50/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le50/a;",
            ">;I",
            "Ly50/s;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly50/u$a;->a:Ljava/util/List;

    iput p2, p0, Ly50/u$a;->b:I

    iput-object p3, p0, Ly50/u$a;->c:Ly50/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$b;)V
    .locals 2

    iget-object v0, p0, Ly50/u$a;->a:Ljava/util/List;

    iget v1, p0, Ly50/u$a;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le50/a;

    iget p1, p1, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$b;->a:I

    iput p1, v0, Le50/a;->c:I

    iget-object p0, p0, Ly50/u$a;->c:Ly50/s;

    iget-object p0, p0, Ly50/s;->a:Ly50/s$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Ly50/s$a;->c(IZ)V

    :cond_0
    return-void
.end method
