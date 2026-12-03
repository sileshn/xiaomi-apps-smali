.class public final synthetic Lcom/android/camera/features/mode/capture/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/capture/K;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/capture/K;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/C;->a:Lcom/android/camera/features/mode/capture/K;

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/C;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La7/o;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/C;->a:Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/C;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/o;->sa()V

    invoke-interface {p1}, La7/o;->uf()V

    return-void

    :cond_0
    invoke-interface {p1}, La7/o;->ch()V

    iget-object p0, v0, Lea/E;->S:Lea/b;

    instance-of p1, p0, Lcom/android/camera/features/mode/capture/f;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/K;->A()I

    move-result p1

    invoke-virtual {v0, p1, p0}, Lcom/android/camera/features/mode/capture/K;->Kv(ILcom/android/camera/features/mode/capture/f;)V

    :cond_1
    return-void
.end method
