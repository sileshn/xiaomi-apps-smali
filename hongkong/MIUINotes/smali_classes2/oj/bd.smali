.class public final Loj/bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loj/ad;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loj/bd;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(Loj/d0;)V
    .locals 1

    iget-boolean v0, p0, Loj/bd;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Loj/d0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Loj/bd;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
