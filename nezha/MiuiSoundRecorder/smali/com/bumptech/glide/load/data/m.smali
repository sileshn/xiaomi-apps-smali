.class public final Lcom/bumptech/glide/load/data/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/f;


# instance fields
.field public final a:LR0/a;


# direct methods
.method public constructor <init>(LR0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/data/m;->a:LR0/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/g;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lcom/bumptech/glide/load/data/i;

    iget-object p0, p0, Lcom/bumptech/glide/load/data/m;->a:LR0/a;

    invoke-direct {v0, p1, p0}, Lcom/bumptech/glide/load/data/i;-><init>(Ljava/io/InputStream;LR0/a;)V

    return-object v0
.end method
