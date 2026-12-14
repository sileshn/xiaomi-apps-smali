.class public final LEb/C$a;
.super Lzb/o;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/C;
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

.field public final b:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lzb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/j<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lzb/o;-><init>()V

    iput-object p1, p0, LEb/C$a;->a:Ljava/lang/Class;

    iput-object p2, p0, LEb/C$a;->b:Lzb/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzb/g;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEb/C$a;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p2, Lzb/g;->f:Lqb/c;

    invoke-virtual {p2, v2}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v2

    invoke-virtual {v2, p1}, LRb/D;->N0(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v2, LRb/D;->b:Lpb/m;

    invoke-virtual {v2, v3}, LRb/D;->b1(Lpb/m;)LRb/D$a;

    move-result-object v2

    invoke-virtual {v2}, LRb/D$a;->b1()Lpb/l;

    iget-object p0, p0, LEb/C$a;->b:Lzb/j;

    invoke-virtual {p0, v2, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string/jumbo p0, "not a valid representation"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, p0, v2}, Lzb/g;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v2, "not a valid representation: %s"

    invoke-virtual {p2, v0, p1, v2, p0}, Lzb/g;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method
