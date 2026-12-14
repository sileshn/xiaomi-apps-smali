.class public final synthetic Lyo/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lyi/f;

.field public final synthetic b:Lyo/M;


# direct methods
.method public synthetic constructor <init>(Lyi/f;Lyo/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/N;->a:Lyi/f;

    iput-object p2, p0, Lyo/N;->b:Lyo/M;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lyo/N;->a:Lyi/f;

    iget-object p0, p0, Lyo/N;->b:Lyo/M;

    iget-object v0, v0, Lyi/f;->b:LKo/i;

    new-instance v1, LE4/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, LE4/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LKo/i;->c(Ljava/lang/Runnable;)V

    return-void
.end method
