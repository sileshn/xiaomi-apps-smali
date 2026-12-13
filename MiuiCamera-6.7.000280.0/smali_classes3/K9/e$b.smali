.class public final LK9/e$b;
.super LA9/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK9/e;->k0(LM1/w2;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LK9/e;


# direct methods
.method public constructor <init>(LK9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK9/e$b;->a:LK9/e;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LK9/e$b;->a:LK9/e;

    iget-object p1, p0, Ly4/g;->s:Landroid/widget/ImageView;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ly4/g;->s:Landroid/widget/ImageView;

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Ly4/g;->s:Landroid/widget/ImageView;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
