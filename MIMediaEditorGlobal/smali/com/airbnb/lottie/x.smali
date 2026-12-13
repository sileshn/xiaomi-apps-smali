.class public final synthetic Lcom/airbnb/lottie/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/i0$a;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/i0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/i0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/x;->a:Lcom/airbnb/lottie/i0;

    iput p2, p0, Lcom/airbnb/lottie/x;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/x;->a:Lcom/airbnb/lottie/i0;

    iget-object v1, v0, Lcom/airbnb/lottie/i0;->a:Lcom/airbnb/lottie/k;

    iget p0, p0, Lcom/airbnb/lottie/x;->b:F

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/airbnb/lottie/i0;->g:Ljava/util/ArrayList;

    new-instance v2, Lcom/airbnb/lottie/x;

    invoke-direct {v2, v0, p0}, Lcom/airbnb/lottie/x;-><init>(Lcom/airbnb/lottie/i0;F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v0, Lcom/airbnb/lottie/i0;->b:Lh4/f;

    iget v2, v1, Lcom/airbnb/lottie/k;->l:F

    iget v1, v1, Lcom/airbnb/lottie/k;->m:F

    invoke-static {v2, v1, p0}, Lh4/h;->e(FFF)F

    move-result p0

    iget v1, v0, Lh4/f;->j:F

    invoke-virtual {v0, v1, p0}, Lh4/f;->k(FF)V

    return-void
.end method
