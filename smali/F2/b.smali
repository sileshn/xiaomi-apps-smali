.class public final synthetic LF2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LF2/c;

.field public final synthetic b:Lcom/android/camera/data/data/z;


# direct methods
.method public synthetic constructor <init>(LF2/c;Lcom/android/camera/data/data/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/b;->a:LF2/c;

    iput-object p2, p0, LF2/b;->b:Lcom/android/camera/data/data/z;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, LF2/b;->a:LF2/c;

    invoke-virtual {v0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/data/data/m;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/data/data/m;

    iget-object p0, p0, LF2/b;->b:Lcom/android/camera/data/data/z;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/v;->P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
