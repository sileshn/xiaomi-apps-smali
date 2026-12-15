.class public final synthetic Lvq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyq/n;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/internal/q;

.field public final synthetic e:Landroidx/fragment/app/n;


# direct methods
.method public synthetic constructor <init>(Lyq/n;FFLkotlin/jvm/internal/q;Landroidx/fragment/app/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq/a;->a:Lyq/n;

    iput p2, p0, Lvq/a;->b:F

    iput p3, p0, Lvq/a;->c:F

    iput-object p4, p0, Lvq/a;->d:Lkotlin/jvm/internal/q;

    iput-object p5, p0, Lvq/a;->e:Landroidx/fragment/app/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lvq/a;->a:Lyq/n;

    const-string v1, "$ball"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lvq/a;->d:Lkotlin/jvm/internal/q;

    iget-object v2, p0, Lvq/a;->e:Landroidx/fragment/app/n;

    iget v3, p0, Lvq/a;->b:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lvq/a;->c:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lkotlin/jvm/internal/q;->a:Z

    invoke-virtual {v2}, Landroidx/fragment/app/n;->invoke()Ljava/lang/Object;

    return-void
.end method
