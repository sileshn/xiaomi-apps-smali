.class public final synthetic Lv6/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lv6/B;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/W;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lv6/B;ILcom/android/camera/module/W;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/A;->a:Lv6/B;

    iput p2, p0, Lv6/A;->b:I

    iput-object p3, p0, Lv6/A;->c:Lcom/android/camera/module/W;

    iput p4, p0, Lv6/A;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/Z;

    iget-object v0, p0, Lv6/A;->a:Lv6/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lv6/A;->b:I

    invoke-interface {p1, v1}, La7/Z;->hn(I)V

    invoke-interface {p1}, La7/Z;->Zl()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv6/A;->c:Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->L0()Lu9/e0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lu9/e0;->e(Z)V

    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/j1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/j1;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LD2/F;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LD2/F;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/g0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LA5/g0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/a5;

    iget p0, p0, Lv6/A;->d:I

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2, v0}, LA6/a5;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
