.class public final Lrk/j1;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final synthetic b:Lrk/k1;


# direct methods
.method public constructor <init>(Lrk/k1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lrk/j1;->b:Lrk/k1;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a06c2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lrk/j1;->a:Landroid/widget/LinearLayout;

    return-void
.end method
