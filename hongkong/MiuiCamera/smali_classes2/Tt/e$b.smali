.class public final LTt/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTt/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTt/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LTt/e;


# direct methods
.method public constructor <init>(LTt/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTt/e$b;->a:LTt/e;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, LTt/e$b;->a:LTt/e;

    iget v0, p0, LTt/e;->Y:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LTt/e;->Y:I

    :cond_0
    iget-object p0, p0, LTt/e;->a0:Lio/reactivex/r;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object p0, p0, LTt/e$b;->a:LTt/e;

    iget v0, p0, LTt/e;->b0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LTt/e;->b0:I

    :cond_0
    iget-object p0, p0, LTt/e;->d0:Lio/reactivex/r;

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
