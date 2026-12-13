.class public final LSb/l$a;
.super LSb/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSb/l;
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

.field public final c:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSb/l$e;Ljava/lang/Class;LDb/o;Ljava/lang/Class;LDb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LSb/l$a;->a:Ljava/lang/Class;

    iput-object p3, p0, LSb/l$a;->c:LDb/o;

    iput-object p4, p0, LSb/l$a;->b:Ljava/lang/Class;

    iput-object p5, p0, LSb/l$a;->d:LDb/o;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;LDb/o;)LSb/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)",
            "LSb/l;"
        }
    .end annotation

    new-instance v0, LSb/l$f;

    iget-object v1, p0, LSb/l$a;->a:Ljava/lang/Class;

    iget-object v2, p0, LSb/l$a;->c:LDb/o;

    invoke-direct {v0, v1, v2}, LSb/l$f;-><init>(Ljava/lang/Class;LDb/o;)V

    new-instance v1, LSb/l$f;

    iget-object v2, p0, LSb/l$a;->b:Ljava/lang/Class;

    iget-object v3, p0, LSb/l$a;->d:LDb/o;

    invoke-direct {v1, v2, v3}, LSb/l$f;-><init>(Ljava/lang/Class;LDb/o;)V

    new-instance v2, LSb/l$f;

    invoke-direct {v2, p1, p2}, LSb/l$f;-><init>(Ljava/lang/Class;LDb/o;)V

    filled-new-array {v0, v1, v2}, [LSb/l$f;

    move-result-object p1

    new-instance p2, LSb/l$c;

    invoke-direct {p2, p0, p1}, LSb/l$c;-><init>(LSb/l;[LSb/l$f;)V

    return-object p2
.end method

.method public final c(Ljava/lang/Class;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LSb/l$a;->a:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LSb/l$a;->c:LDb/o;

    return-object p0

    :cond_0
    iget-object v0, p0, LSb/l$a;->b:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LSb/l$a;->d:LDb/o;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
