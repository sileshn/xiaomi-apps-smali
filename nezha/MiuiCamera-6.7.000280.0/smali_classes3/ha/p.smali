.class public final synthetic Lha/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lha/J;

.field public final synthetic b:Ljava/util/Optional;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lha/J;Ljava/util/Optional;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/p;->a:Lha/J;

    iput-object p2, p0, Lha/p;->b:Ljava/util/Optional;

    iput p3, p0, Lha/p;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LC2/c0;

    iget-object v0, p0, Lha/p;->a:Lha/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LC2/c0;->a0()Z

    move-result v1

    iget-object v2, p0, Lha/p;->b:Ljava/util/Optional;

    iget p0, p0, Lha/p;->c:I

    invoke-static {p0, v2}, Lia/H;->j(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, p0, v2}, LC2/c0;->T(ILjava/util/ArrayList;)V

    :cond_0
    iput-object v2, p1, LC2/c0;->b:Ljava/lang/Object;

    invoke-virtual {p1}, LC2/c0;->a0()Z

    move-result p0

    if-eq v1, p0, :cond_1

    iget-object p0, v0, Lha/J;->s:Lla/o;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->a()V

    :cond_1
    return-void
.end method
