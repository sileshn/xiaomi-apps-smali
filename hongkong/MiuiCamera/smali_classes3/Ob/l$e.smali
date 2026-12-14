.class public final LOb/l$e;
.super LOb/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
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

.field public final b:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LOb/l;Ljava/lang/Class;Lzb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/l;",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LOb/l$e;->a:Ljava/lang/Class;

    iput-object p3, p0, LOb/l$e;->b:Lzb/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lzb/n;)LOb/l;
    .locals 6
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

    new-instance v0, LOb/l$a;

    iget-object v2, p0, LOb/l$e;->a:Ljava/lang/Class;

    iget-object v3, p0, LOb/l$e;->b:Lzb/n;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LOb/l$a;-><init>(LOb/l$e;Ljava/lang/Class;Lzb/n;Ljava/lang/Class;Lzb/n;)V

    return-object v0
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

    iget-object v0, p0, LOb/l$e;->a:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LOb/l$e;->b:Lzb/n;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
