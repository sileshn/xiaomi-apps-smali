.class public abstract Lio/reactivex/internal/operators/flowable/a;
.super Lf1/b;
.source "SourceFile"


# instance fields
.field public final b:Lf1/b;


# direct methods
.method public constructor <init>(Lf1/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "source is null"

    invoke-static {p1, v0}, Lk1/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Lf1/b;

    return-void
.end method
