.class public abstract Lp2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/reactivex/rxjava3/internal/operators/observable/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    sput-object v0, Lp2/d;->a:Lio/reactivex/rxjava3/internal/operators/observable/u;

    return-void
.end method

.method public static a(ILp2/a;)Lcom/fasterxml/jackson/databind/deser/impl/d;
    .locals 2

    new-instance v0, LK/e;

    invoke-direct {v0, p0}, LK/e;-><init>(I)V

    sget-object p0, Lp2/d;->a:Lio/reactivex/rxjava3/internal/operators/observable/u;

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-direct {v1, v0, p1, p0}, Lcom/fasterxml/jackson/databind/deser/impl/d;-><init>(LK/e;Lp2/a;Lp2/c;)V

    return-object v1
.end method
