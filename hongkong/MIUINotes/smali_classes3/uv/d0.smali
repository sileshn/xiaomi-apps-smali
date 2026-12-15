.class public final Luv/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu/e;
.implements Lyu/d;


# instance fields
.field public final a:Lwu/e;

.field public final b:Lwu/j;


# direct methods
.method public constructor <init>(Lwu/e;Lwu/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv/d0;->a:Lwu/e;

    iput-object p2, p0, Luv/d0;->b:Lwu/j;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lyu/d;
    .locals 1

    iget-object p0, p0, Luv/d0;->a:Lwu/e;

    instance-of v0, p0, Lyu/d;

    if-eqz v0, :cond_0

    check-cast p0, Lyu/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Luv/d0;->b:Lwu/j;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luv/d0;->a:Lwu/e;

    invoke-interface {p0, p1}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
