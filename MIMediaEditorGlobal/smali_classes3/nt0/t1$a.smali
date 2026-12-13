.class public final Lnt0/t1$a;
.super Lnt0/c2$b;
.source "SourceFile"

# interfaces
.implements Lkt0/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt0/t1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lnt0/c2$b<",
        "TR;>;",
        "Lkt0/l$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final f:Lnt0/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt0/t1<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnt0/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt0/t1<",
            "+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnt0/c2$b;-><init>()V

    iput-object p1, p0, Lnt0/t1$a;->f:Lnt0/t1;

    return-void
.end method


# virtual methods
.method public final a()Lkt0/k;
    .locals 0

    iget-object p0, p0, Lnt0/t1$a;->f:Lnt0/t1;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/t1$a;->f:Lnt0/t1;

    iget-object p0, p0, Lnt0/t1;->j:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/t1$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lnt0/c2;
    .locals 0

    iget-object p0, p0, Lnt0/t1$a;->f:Lnt0/t1;

    return-object p0
.end method
