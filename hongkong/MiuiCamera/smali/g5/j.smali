.class public final synthetic Lg5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lg5/k;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lg5/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/j;->a:Lg5/k;

    iput-boolean p2, p0, Lg5/j;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lg5/j;->a:Lg5/k;

    iget v0, p1, Lg5/k;->b:I

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/E1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lea/E1;-><init>(I)V

    new-instance v2, LC8/h;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LC8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget p1, p1, Lg5/k;->b:I

    iget-boolean p0, p0, Lg5/j;->b:Z

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/capture/t;->f(IZ)V

    return-void
.end method
