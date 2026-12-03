.class public final synthetic LD2/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LD2/T0;

.field public final synthetic b:LD2/X0$a;

.field public final synthetic c:Lcom/android/camera/data/data/z;


# direct methods
.method public synthetic constructor <init>(LD2/T0;LD2/X0$a;Lcom/android/camera/data/data/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/S0;->a:LD2/T0;

    iput-object p2, p0, LD2/S0;->b:LD2/X0$a;

    iput-object p3, p0, LD2/S0;->c:Lcom/android/camera/data/data/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, LD2/S0;->a:LD2/T0;

    invoke-virtual {v0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LD2/X0;

    if-eqz v0, :cond_0

    check-cast p1, LD2/X0;

    iget-object p0, p0, LD2/S0;->b:LD2/X0$a;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/v;->P(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/android/camera/data/data/m;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/camera/data/data/m;

    iget-object p0, p0, LD2/S0;->c:Lcom/android/camera/data/data/z;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/v;->P(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
