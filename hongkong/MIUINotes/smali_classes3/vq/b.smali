.class public final synthetic Lvq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyq/n;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lyq/l;

.field public final synthetic f:Lvq/t;


# direct methods
.method public synthetic constructor <init>(Lyq/n;FFFLyq/l;Lvq/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq/b;->a:Lyq/n;

    iput p2, p0, Lvq/b;->b:F

    iput p3, p0, Lvq/b;->c:F

    iput p4, p0, Lvq/b;->d:F

    iput-object p5, p0, Lvq/b;->e:Lyq/l;

    iput-object p6, p0, Lvq/b;->f:Lvq/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lvq/b;->a:Lyq/n;

    const-string v1, "$ball"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lvq/b;->e:Lyq/l;

    const-string v2, "$wrapper"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lvq/b;->f:Lvq/t;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lvq/b;->b:F

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lyq/n;->setBallSizePx(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    iget v3, p0, Lvq/b;->c:F

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget p0, p0, Lvq/b;->d:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v1, Lyq/l;->d:Lwq/c;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lwq/c;->b(I)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    iput-boolean p0, v2, Lvq/t;->C:Z

    invoke-virtual {v0}, Lyq/n;->a()V

    invoke-virtual {v2}, Lvq/t;->I()V

    iput-boolean p0, v2, Lvq/t;->m:Z

    const/4 p0, 0x0

    iput-object p0, v2, Lvq/t;->J:Lvq/f;

    iput v3, v2, Lvq/t;->L:I

    invoke-virtual {v2, v3}, Lvq/t;->H(I)V

    return-void
.end method
