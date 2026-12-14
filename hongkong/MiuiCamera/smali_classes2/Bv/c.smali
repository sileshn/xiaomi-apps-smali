.class public final LBv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwv/a;

.field public final synthetic b:Lzv/a;

.field public final synthetic c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lwv/a;Lzv/a;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBv/c;->a:Lwv/a;

    iput-object p2, p0, LBv/c;->b:Lzv/a;

    iput-object p3, p0, LBv/c;->c:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LBv/c;->a:Lwv/a;

    iget-object v0, v0, Lwv/a;->m:LHv/a;

    iget-object v1, p0, LBv/c;->a:Lwv/a;

    iget-object v2, p0, LBv/c;->b:Lzv/a;

    iget-object p0, p0, LBv/c;->c:Ljava/io/IOException;

    invoke-virtual {v0, v1, v2, p0}, LHv/a;->j(Lwv/a;Lzv/a;Ljava/io/IOException;)V

    return-void
.end method
