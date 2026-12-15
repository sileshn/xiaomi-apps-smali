.class public final Lzq/b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lzq/c;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lvq/k;

.field public final synthetic g:Lmiuix/animation/base/AnimConfig;

.field public final synthetic h:Lvq/l;


# direct methods
.method public constructor <init>(Lzq/c;FFFFLvq/k;Lmiuix/animation/base/AnimConfig;Lvq/l;)V
    .locals 0

    iput-object p1, p0, Lzq/b;->a:Lzq/c;

    iput p2, p0, Lzq/b;->b:F

    iput p3, p0, Lzq/b;->c:F

    iput p4, p0, Lzq/b;->d:F

    iput p5, p0, Lzq/b;->e:F

    iput-object p6, p0, Lzq/b;->f:Lvq/k;

    iput-object p7, p0, Lzq/b;->g:Lmiuix/animation/base/AnimConfig;

    iput-object p8, p0, Lzq/b;->h:Lvq/l;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lzq/b;->g:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lzq/b;->h:Lvq/l;

    invoke-virtual {p0}, Lvq/l;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    const-string p1, "updateList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lzq/b;->a:Lzq/c;

    iget-object p1, p1, Lzq/c;->h:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget p2, p0, Lzq/b;->c:F

    iget v0, p0, Lzq/b;->b:F

    invoke-static {p2, v0, p1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p2

    iget v0, p0, Lzq/b;->e:F

    iget v1, p0, Lzq/b;->d:F

    invoke-static {v0, v1, p1, v1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lzq/b;->f:Lvq/k;

    invoke-virtual {p0, p2, v0, p1}, Lvq/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
