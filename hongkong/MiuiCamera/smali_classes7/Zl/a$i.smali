.class public final LZl/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZl/a;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZl/a;


# direct methods
.method public constructor <init>(LZl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZl/a$i;->a:LZl/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LZl/a$i;->a:LZl/a;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LZl/e;

    sget-object v0, LWl/a$b;->a:LWl/a$b;

    invoke-virtual {p0, v0}, LZl/e;->n(LWl/a;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, LZl/a$i;->a:LZl/a;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lbs/c;

    iget-object p0, p0, Lbs/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->setGradienterState(Z)V

    return-void
.end method
