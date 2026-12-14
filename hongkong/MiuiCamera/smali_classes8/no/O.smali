.class public final synthetic Lno/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:Lni/f;

.field public final synthetic b:Lno/N;


# direct methods
.method public synthetic constructor <init>(Lni/f;Lno/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/O;->a:Lni/f;

    iput-object p2, p0, Lno/O;->b:Lno/N;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lno/O;->a:Lni/f;

    iget-object p0, p0, Lno/O;->b:Lno/N;

    iget-object v0, v0, Lni/f;->b:Lzo/e;

    new-instance v1, LEk/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p0}, LEk/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lzo/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method
