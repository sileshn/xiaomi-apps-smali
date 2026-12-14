.class public final Lbo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbo/e;


# direct methods
.method public constructor <init>(Lbo/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo/c;->a:Lbo/e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lbo/c;->a:Lbo/e;

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/d;->a()Lbn/b;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "v_VlogPlayView"

    invoke-static {v1}, Lqg0/f;->k(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "updatePlayProgress:%f"

    invoke-static {v2, p1}, Lqg0/f;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbn/b;->getProgressView()Lcom/miui/gallery/vlog/view/VlogProgressView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/view/VlogProgressView;->setProgress(F)V

    return-void
.end method
