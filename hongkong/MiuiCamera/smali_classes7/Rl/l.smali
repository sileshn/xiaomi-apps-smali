.class public final synthetic LRl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:LRl/p;


# direct methods
.method public synthetic constructor <init>(LRl/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRl/l;->a:LRl/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, LRl/l;->a:LRl/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LRl/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LRl/o;-><init>(Z)V

    new-instance v1, LG3/S;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LG3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
