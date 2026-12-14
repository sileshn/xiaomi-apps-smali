.class public final Lck/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/data/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lck/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/e<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lfk/f;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lf5/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfk/f;

    invoke-direct {v0, p1, p2}, Ll5/y;-><init>(Ljava/io/InputStream;Lf5/b;)V

    iput-object v0, p0, Lck/b;->a:Lfk/f;

    const/high16 p0, 0x500000

    invoke-virtual {v0, p0}, Ll5/y;->mark(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lck/b;->a:Lfk/f;

    invoke-virtual {p0}, Ll5/y;->reset()V

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lck/b;->a:Lfk/f;

    invoke-virtual {p0}, Ll5/y;->e()V

    return-void
.end method
