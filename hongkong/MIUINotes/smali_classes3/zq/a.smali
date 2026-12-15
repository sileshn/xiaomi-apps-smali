.class public final Lzq/a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzq/c;

.field public final synthetic c:Lmiuix/animation/base/AnimConfig;

.field public final synthetic d:Lkotlin/jvm/internal/m;

.field public final synthetic e:Lkotlin/jvm/internal/m;


# direct methods
.method public constructor <init>(Lzq/c;Lgv/l;Lmiuix/animation/base/AnimConfig;Lvq/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzq/a;->a:I

    iput-object p1, p0, Lzq/a;->b:Lzq/c;

    check-cast p2, Lkotlin/jvm/internal/m;

    iput-object p2, p0, Lzq/a;->d:Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lzq/a;->c:Lmiuix/animation/base/AnimConfig;

    iput-object p4, p0, Lzq/a;->e:Lkotlin/jvm/internal/m;

    .line 2
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzq/c;Lkotlin/jvm/internal/m;Lmiuix/animation/base/AnimConfig;Lkotlin/jvm/internal/m;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzq/a;->a:I

    iput-object p1, p0, Lzq/a;->b:Lzq/c;

    iput-object p2, p0, Lzq/a;->d:Lkotlin/jvm/internal/m;

    iput-object p3, p0, Lzq/a;->c:Lmiuix/animation/base/AnimConfig;

    iput-object p4, p0, Lzq/a;->e:Lkotlin/jvm/internal/m;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lzq/a;->e:Lkotlin/jvm/internal/m;

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lzq/a;->c:Lmiuix/animation/base/AnimConfig;

    iget v3, p0, Lzq/a;->a:I

    packed-switch v3, :pswitch_data_0

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v1, v0

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/n;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/search/history/n;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v1, v0

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    check-cast p1, Lvq/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvq/p;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v1, v0

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/p;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/search/history/p;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0

    iget p1, p0, Lzq/a;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "updateList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lzq/a;->b:Lzq/c;

    iget-object p1, p1, Lzq/c;->f:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lzq/a;->d:Lkotlin/jvm/internal/m;

    check-cast p0, Landroidx/fragment/app/r;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "updateList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lzq/a;->b:Lzq/c;

    iget-object p1, p1, Lzq/c;->j:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lzq/a;->d:Lkotlin/jvm/internal/m;

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    const-string p1, "updateList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lzq/a;->b:Lzq/c;

    iget-object p1, p1, Lzq/c;->l:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lzq/a;->d:Lkotlin/jvm/internal/m;

    check-cast p0, Lvq/h;

    invoke-virtual {p0, p1}, Lvq/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
