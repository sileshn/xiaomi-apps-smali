.class public final Lll/a;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/TextView;

.field public d:Lfn/g;

.field public final synthetic e:Lll/b;


# direct methods
.method public constructor <init>(Lll/b;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lll/a;->e:Lll/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0ab9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lll/a;->a:Landroid/widget/TextView;

    const p1, 0x7f0a03b3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lll/a;->b:Landroid/widget/EditText;

    const p1, 0x7f0a01e3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lll/a;->c:Landroid/widget/TextView;

    return-void
.end method
