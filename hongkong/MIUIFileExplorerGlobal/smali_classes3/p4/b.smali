.class public final Lp4/b;
.super Lp4/a;
.source "SourceFile"


# instance fields
.field public final b:Lh6/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lp4/c;-><init>()V

    new-instance v0, Lh6/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh6/c;-><init>(I)V

    iput-object v0, p0, Lp4/b;->b:Lh6/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lp4/b;->b:Lh6/c;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
