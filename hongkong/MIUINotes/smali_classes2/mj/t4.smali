.class public final Lmj/t4;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final synthetic e:Lmj/h5;


# direct methods
.method public constructor <init>(Lmj/h5;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lmj/t4;->e:Lmj/h5;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0537

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmj/t4;->a:Landroid/widget/ImageView;

    const p1, 0x7f0a0aba

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmj/t4;->b:Landroid/widget/TextView;

    const p1, 0x7f0a0a66

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmj/t4;->c:Landroid/widget/TextView;

    const p1, 0x7f0a021b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmj/t4;->d:Landroid/view/View;

    sget-object p0, Lmj/h5;->h:Lmj/u4;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, p2}, Lmj/u4;->applyCardElevation$default(Lmj/u4;Landroid/view/View;FILjava/lang/Object;)V

    return-void
.end method
