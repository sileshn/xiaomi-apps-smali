.class public final synthetic Lc1/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc1/U;


# direct methods
.method public synthetic constructor <init>(Lc1/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/T;->a:Lc1/U;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lc1/T;->a:Lc1/U;

    iget-object v0, p0, Lc1/U;->i:Lk1/y;

    iget-object p0, p0, Lc1/U;->c:Ljava/lang/String;

    invoke-interface {v0, p0}, Lk1/y;->h(Ljava/lang/String;)Lb1/A;

    move-result-object v1

    sget-object v2, Lb1/A;->a:Lb1/A;

    if-ne v1, v2, :cond_0

    sget-object v1, Lb1/A;->b:Lb1/A;

    invoke-interface {v0, v1, p0}, Lk1/y;->q(Lb1/A;Ljava/lang/String;)I

    invoke-interface {v0, p0}, Lk1/y;->y(Ljava/lang/String;)I

    const/16 v1, -0x100

    invoke-interface {v0, v1, p0}, Lk1/y;->v(ILjava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
