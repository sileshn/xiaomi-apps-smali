.class public final Ljv/b;
.super Ljv/a;
.source "SourceFile"


# instance fields
.field public final c:Lc10/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc10/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc10/c;-><init>(I)V

    iput-object v0, p0, Ljv/b;->c:Lc10/c;

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Random;
    .locals 1

    iget-object p0, p0, Ljv/b;->c:Lc10/c;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
