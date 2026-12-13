.class public final Lo4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:Z

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/b;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, Lo4/b;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    iput p1, p0, Lo4/b;->d:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iput p1, p0, Lo4/b;->d:F

    iget-boolean v0, p0, Lo4/b;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lo4/b;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iput p1, p0, Lo4/b;->b:I

    iget-boolean v0, p0, Lo4/b;->c:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lo4/b;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
