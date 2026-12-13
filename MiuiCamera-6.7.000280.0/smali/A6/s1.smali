.class public final synthetic LA6/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA6/s1;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/module/W;

    invoke-interface {p1}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p1

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, LA6/s1;->a:Z

    invoke-virtual {p1, p0}, Lu9/a;->U0(Z)V

    :cond_0
    return-void
.end method
