.class public final Lt50/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt50/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final I:Landroid/widget/FrameLayout;

.field public final K:Landroid/widget/TextView;

.field public final synthetic L:Lt50/a;

.field public final y:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Lt50/a;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lt50/a$b;->L:Lt50/a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    new-instance p1, Ltm/a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p1, Ltm/a$a;->a:F

    new-instance v0, Ltm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Ltm/a;->a:F

    const v1, 0x3f733333    # 0.95f

    iput v1, v0, Ltm/a;->b:F

    iput-object p1, v0, Ltm/a;->c:Ltm/a$a;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v0, p1, p1, v1}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    const p1, 0x7f0b093d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lt50/a$b;->y:Landroidx/appcompat/widget/AppCompatImageView;

    const p1, 0x7f0b093c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lt50/a$b;->I:Landroid/widget/FrameLayout;

    const p1, 0x7f0b007e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lt50/a$b;->K:Landroid/widget/TextView;

    return-void
.end method
