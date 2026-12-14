.class public final synthetic LH4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LH4/e0;

.field public final synthetic b:Ljava/util/Optional;


# direct methods
.method public synthetic constructor <init>(LH4/e0;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/a0;->a:LH4/e0;

    iput-object p2, p0, LH4/a0;->b:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LG3/J;

    sget p1, LH4/e0;->D0:I

    iget-object p1, p0, LH4/a0;->a:LH4/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LH4/a0;->b:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LG3/J;

    invoke-interface {p0}, LG3/J;->f()LH4/g;

    move-result-object p0

    iput-object p0, p1, LH4/e0;->b:LH4/g;

    return-void
.end method
