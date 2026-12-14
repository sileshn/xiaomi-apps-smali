.class public final synthetic Ly2/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly2/m1;

.field public final synthetic b:Lcom/android/camera/data/data/C;


# direct methods
.method public synthetic constructor <init>(Ly2/m1;Lcom/android/camera/data/data/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2/l1;->a:Ly2/m1;

    iput-object p2, p0, Ly2/l1;->b:Lcom/android/camera/data/data/C;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, Ly2/l1;->a:Ly2/m1;

    invoke-virtual {v0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/data/data/o;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/data/data/o;

    iget-object p0, p0, Ly2/l1;->b:Lcom/android/camera/data/data/C;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
