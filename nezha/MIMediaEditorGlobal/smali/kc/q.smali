.class public final synthetic Lkc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lhd/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;Lhd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/q;->a:Ljava/util/Map$Entry;

    iput-object p2, p0, Lkc/q;->b:Lhd/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkc/q;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd/b;

    iget-object p0, p0, Lkc/q;->b:Lhd/a;

    invoke-interface {v0, p0}, Lhd/b;->a(Lhd/a;)V

    return-void
.end method
