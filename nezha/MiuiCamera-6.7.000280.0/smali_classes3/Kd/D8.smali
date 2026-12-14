.class public final LKd/D8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKd/B8;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LKd/C8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKd/D8;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, LKd/C8;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LKd/Q8;

    invoke-direct {p0, p1, p2}, LKd/Q8;-><init>(Landroid/content/Context;LKd/C8;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LKd/A8;)V
    .locals 1

    iget-object p0, p0, LKd/D8;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKd/B8;

    invoke-interface {v0, p1}, LKd/B8;->a(LKd/A8;)V

    goto :goto_0

    :cond_0
    return-void
.end method
