.class public final LOb/l$a;
.super LOb/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LOb/l$e;Ljava/lang/Class;Lzb/n;Ljava/lang/Class;Lzb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LOb/l$a;->a:Ljava/lang/Class;

    iput-object p3, p0, LOb/l$a;->c:Lzb/n;

    iput-object p4, p0, LOb/l$a;->b:Ljava/lang/Class;

    iput-object p5, p0, LOb/l$a;->d:Lzb/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lzb/n;)LOb/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)",
            "LOb/l;"
        }
    .end annotation

    new-instance v0, LOb/l$f;

    iget-object v1, p0, LOb/l$a;->a:Ljava/lang/Class;

    iget-object v2, p0, LOb/l$a;->c:Lzb/n;

    invoke-direct {v0, v1, v2}, LOb/l$f;-><init>(Ljava/lang/Class;Lzb/n;)V

    new-instance v1, LOb/l$f;

    iget-object v2, p0, LOb/l$a;->b:Ljava/lang/Class;

    iget-object v3, p0, LOb/l$a;->d:Lzb/n;

    invoke-direct {v1, v2, v3}, LOb/l$f;-><init>(Ljava/lang/Class;Lzb/n;)V

    new-instance v2, LOb/l$f;

    invoke-direct {v2, p1, p2}, LOb/l$f;-><init>(Ljava/lang/Class;Lzb/n;)V

    filled-new-array {v0, v1, v2}, [LOb/l$f;

    move-result-object p1

    new-instance p2, LOb/l$c;

    invoke-direct {p2, p0, p1}, LOb/l$c;-><init>(LOb/l;[LOb/l$f;)V

    return-object p2
.end method

.method public final c(Ljava/lang/Class;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LOb/l$a;->a:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LOb/l$a;->c:Lzb/n;

    return-object p0

    :cond_0
    iget-object v0, p0, LOb/l$a;->b:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LOb/l$a;->d:Lzb/n;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
