.class final Lretrofit2/l$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/l;->e(Ljava/lang/Exception;Lwu/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lru/e0;",
        "run",
        "()V",
        "retrofit2/KotlinExtensions$suspendAndThrow$2$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lwu/e;

.field final synthetic b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lwu/e;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lretrofit2/l$g;->a:Lwu/e;

    iput-object p2, p0, Lretrofit2/l$g;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lretrofit2/l$g;->a:Lwu/e;

    invoke-static {v0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object v0

    iget-object p0, p0, Lretrofit2/l$g;->b:Ljava/lang/Exception;

    sget v1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    invoke-interface {v0, p0}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
