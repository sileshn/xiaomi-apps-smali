.class public final Lvq/m;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:Lyq/n;

.field public final synthetic b:F

.field public final synthetic c:Lvq/t;


# direct methods
.method public constructor <init>(Lyq/n;FLvq/t;)V
    .locals 0

    iput-object p1, p0, Lvq/m;->a:Lyq/n;

    iput p2, p0, Lvq/m;->b:F

    iput-object p3, p0, Lvq/m;->c:Lvq/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x8

    iget-object v1, p0, Lvq/m;->a:Lyq/n;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lvq/m;->b:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lvq/m;->c:Lvq/t;

    iget-object p0, p0, Lvq/t;->f:Lyq/l;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lyq/b;->b:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    const/4 v0, 0x2

    iget-object p0, p0, Lyq/l;->d:Lwq/c;

    invoke-virtual {p0, v0}, Lwq/c;->b(I)V

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
