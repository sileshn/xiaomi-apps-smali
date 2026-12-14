.class public final LQ3/b;
.super LQ3/a;
.source "SourceFile"


# instance fields
.field public final b:LN4/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LQ3/c;-><init>()V

    new-instance v0, LN4/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LN4/c;-><init>(I)V

    iput-object v0, p0, LQ3/b;->b:LN4/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 1

    iget-object p0, p0, LQ3/b;->b:LN4/c;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
