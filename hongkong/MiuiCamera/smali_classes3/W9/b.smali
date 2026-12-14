.class public final synthetic LW9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/e$d;
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LW9/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LW9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LW9/b;->a:Ljava/lang/Object;

    check-cast v0, LW9/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LW9/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/r;

    instance-of v1, v1, Lcom/android/camera/data/data/b;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v0}, LW9/i;->et()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LW9/i;->ft()I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, LW9/i;->zt(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 1

    iget-object v0, p0, LW9/b;->a:Ljava/lang/Object;

    check-cast v0, Lf7/b;

    iput-object p1, v0, Lf7/b;->a:Lio/reactivex/r;

    iget-object p0, p0, LW9/b;->b:Ljava/lang/Object;

    invoke-virtual {v0, v0, p0}, Lf7/b;->f(Lf7/l;Ljava/lang/Object;)V

    return-void
.end method
