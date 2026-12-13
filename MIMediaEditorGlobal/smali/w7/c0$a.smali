.class public final Lw7/c0$a;
.super Lr7/p;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lr7/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lr7/p;-><init>()V

    iput-object p1, p0, Lw7/c0$a;->a:Ljava/lang/Class;

    iput-object p2, p0, Lw7/c0$a;->b:Lr7/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lr7/h;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lw7/c0$a;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p2, Lr7/h;->f:Lj7/b;

    invoke-virtual {p2, v2}, Lr7/h;->k(Li7/j;)Lj8/d0;

    move-result-object v2

    invoke-virtual {v2, p1}, Lj8/d0;->z0(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v2, Lj8/d0;->b:Li7/n;

    invoke-virtual {v2, v3}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object v2

    invoke-virtual {v2}, Lj8/d0$a;->Y0()Li7/m;

    iget-object p0, p0, Lw7/c0$a;->b:Lr7/k;

    invoke-virtual {p0, v2, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "not a valid representation"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, p0, v2}, Lr7/h;->I(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "not a valid representation: %s"

    invoke-virtual {p2, v0, p1, v2, p0}, Lr7/h;->I(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method
