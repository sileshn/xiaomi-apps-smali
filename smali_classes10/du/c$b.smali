.class public final Ldu/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldu/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldu/c;


# direct methods
.method public constructor <init>(Ldu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/c$b;->a:Ldu/c;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Ldu/c$b;->a:Ldu/c;

    iget v0, p0, Ldu/c;->Z:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ldu/c;->Z:I

    :cond_0
    iget-object p0, p0, Ldu/c;->b0:Lio/reactivex/r;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p0, p0, Ldu/c$b;->a:Ldu/c;

    iget v0, p0, Ldu/c;->c0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Ldu/c;->c0:I

    :cond_0
    iget-object p0, p0, Ldu/c;->e0:Lio/reactivex/r;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
