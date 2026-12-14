.class public final Lia/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lia/u;->c(ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lia/u;


# direct methods
.method public constructor <init>(Lia/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/u$a;->a:Lia/u;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Lia/u$a;->a:Lia/u;

    iget-object v0, p0, Lia/u;->f:Lia/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lia/a;->a:Lia/a$b;

    iget-object v0, p0, Lia/u;->e:Lea/L;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lea/L;->a:Lea/N;

    iget-object v3, v0, Lea/N;->H:Lia/u;

    iget-object v3, v3, Lia/u;->d:Lia/u$b;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lia/u$b;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li5/d;

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v2, v4, v3}, Lea/N;->W0(IZLi5/d;Landroid/view/View;)V

    :cond_1
    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lia/u;->d:Lia/u$b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lia/u$b;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lct/k0;->f(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lia/u;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, Lia/u;->c:Ljava/lang/String;

    iput-object v1, p0, Lia/u;->d:Lia/u$b;

    iput-boolean v2, p0, Lia/u;->h:Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lia/u$a;->a:Lia/u;

    iget-object p0, p0, Lia/u;->e:Lea/L;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lea/L;->a()V

    :cond_0
    return-void
.end method
