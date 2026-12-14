.class public final Lkh0/b;
.super Ljh0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljh0/a<",
        "Lmf0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final y:Lcom/miui/gallery/permission/korea/b;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/permission/korea/b;)V
    .locals 3

    invoke-direct {p0, p1}, Ljh0/a;-><init>(Lt2/a;)V

    iput-object p1, p0, Lkh0/b;->y:Lcom/miui/gallery/permission/korea/b;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ltm/a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Ltm/a$a;->a:F

    new-instance v1, Ltm/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v1, Ltm/a;->a:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Ltm/a;->b:F

    iput-object p1, v1, Ltm/a;->c:Ltm/a$a;

    new-instance p1, Ltm/a$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Ltm/a$a;->a:F

    new-instance v0, Ltm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Ltm/a;->a:F

    iput v2, v0, Ltm/a;->b:F

    iput-object p1, v0, Ltm/a;->c:Ltm/a$a;

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v0, p1, v2}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    return-void
.end method


# virtual methods
.method public final s(ILjava/lang/Object;Z)V
    .locals 0

    check-cast p2, Lmf0/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkh0/b;->y:Lcom/miui/gallery/permission/korea/b;

    iget-object p0, p0, Lcom/miui/gallery/permission/korea/b;->a:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/button/SquareButton;

    iget p1, p2, Lmf0/d;->d:I

    sget-object p3, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {p3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "getString(...)"

    invoke-static {p1, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget p1, p2, Lmf0/d;->b:I

    invoke-virtual {p0, p1}, Lxw0/a;->setImageResource(I)V

    iget p1, p2, Lmf0/d;->c:I

    invoke-virtual {p0, p1}, Lxw0/a;->setText(I)V

    return-void
.end method
