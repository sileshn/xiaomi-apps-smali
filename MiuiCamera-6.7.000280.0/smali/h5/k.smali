.class public final synthetic Lh5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lh5/o;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lh5/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/k;->a:Lh5/o;

    iput-boolean p2, p0, Lh5/k;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lh5/k;->a:Lh5/o;

    iget v0, p1, Lh5/o;->b:I

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/S;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LC3/S;-><init>(I)V

    new-instance v2, LA6/s;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget p1, p1, Lh5/o;->b:I

    iget-boolean p0, p0, Lh5/k;->b:Z

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/capture/q;->f(IZ)V

    return-void
.end method
