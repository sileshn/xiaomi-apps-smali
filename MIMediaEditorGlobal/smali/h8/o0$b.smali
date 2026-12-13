.class public final Lh8/o0$b;
.super Lh8/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh8/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public transient c:Lg8/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lh8/q0;-><init>(ILjava/lang/Class;)V

    sget-object v0, Lg8/l$b;->a:Lg8/l$b;

    iput-object v0, p0, Lh8/o0$b;->c:Lg8/l;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lh8/o0$b;->c:Lg8/l;

    invoke-virtual {v1, v0}, Lg8/l;->c(Ljava/lang/Class;)Lr7/o;

    move-result-object v2

    if-nez v2, :cond_1

    const-class v2, Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    new-instance v2, Lh8/o0$a;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v0}, Lh8/o0$a;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v1, v0, v2}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v0

    iput-object v0, p0, Lh8/o0$b;->c:Lg8/l;

    goto :goto_0

    :cond_0
    iget-object v2, p3, Lr7/b0;->a:Lr7/z;

    invoke-virtual {v2, v0}, Lt7/o;->c(Ljava/lang/Class;)Lr7/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p3, v2, v3}, Lr7/b0;->t(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iput-object v0, p0, Lh8/o0$b;->c:Lg8/l;

    :cond_1
    :goto_0
    invoke-virtual {v2, p1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    return-void
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lg8/l$b;->a:Lg8/l$b;

    iput-object v0, p0, Lh8/o0$b;->c:Lg8/l;

    return-object p0
.end method
