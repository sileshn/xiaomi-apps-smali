.class public final Lcom/bumptech/glide/manager/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/manager/e;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/o;

.field public final synthetic b:Lcom/bumptech/glide/manager/g;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/manager/g;Landroidx/lifecycle/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/f;->b:Lcom/bumptech/glide/manager/g;

    iput-object p2, p0, Lcom/bumptech/glide/manager/f;->a:Landroidx/lifecycle/o;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/manager/f;->b:Lcom/bumptech/glide/manager/g;

    iget-object v0, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/bumptech/glide/manager/f;->a:Landroidx/lifecycle/o;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
