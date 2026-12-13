.class public final Lnt0/f1$a;
.super Lnt0/c2$c;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt0/f1;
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
        "Lnt0/c2$c<",
        "TR;>;",
        "Lct0/l;"
    }
.end annotation


# instance fields
.field public final f:Lnt0/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt0/f1<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnt0/f1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt0/f1<",
            "TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnt0/c2$c;-><init>()V

    iput-object p1, p0, Lnt0/f1$a;->f:Lnt0/f1;

    return-void
.end method


# virtual methods
.method public final a()Lkt0/k;
    .locals 0

    iget-object p0, p0, Lnt0/f1$a;->f:Lnt0/f1;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnt0/f1$a;->f:Lnt0/f1;

    iget-object p0, p0, Lnt0/f1;->l:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/f1$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final u()Lnt0/c2;
    .locals 0

    iget-object p0, p0, Lnt0/f1$a;->f:Lnt0/f1;

    return-object p0
.end method
