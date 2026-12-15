.class public final synthetic Lze/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/s;

.field public final synthetic b:Lkotlin/jvm/internal/s;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lze/v0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Landroid/widget/EditText;Landroid/view/View;Lze/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/p0;->a:Lkotlin/jvm/internal/s;

    iput-object p2, p0, Lze/p0;->b:Lkotlin/jvm/internal/s;

    iput-object p3, p0, Lze/p0;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lze/p0;->d:Landroid/view/View;

    iput-object p5, p0, Lze/p0;->e:Lze/v0;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v2, p0, Lze/p0;->b:Lkotlin/jvm/internal/s;

    iget v0, v2, Lkotlin/jvm/internal/s;->a:I

    iget-object v3, p0, Lze/p0;->a:Lkotlin/jvm/internal/s;

    iput v0, v3, Lkotlin/jvm/internal/s;->a:I

    iget-object v0, p0, Lze/p0;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/s;->a:I

    iget v1, v3, Lkotlin/jvm/internal/s;->a:I

    if-eq v0, v1, :cond_0

    new-instance v0, Lai/n;

    iget-object v4, p0, Lze/p0;->e:Lze/v0;

    iget-object v1, p0, Lze/p0;->d:Landroid/view/View;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lai/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
