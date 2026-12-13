.class public final Lnt0/z1$a;
.super Lnt0/c2$b;
.source "SourceFile"

# interfaces
.implements Lkt0/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt0/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lnt0/c2$b<",
        "TV;>;",
        "Lkt0/n$a<",
        "TD;TE;TV;>;"
    }
.end annotation


# instance fields
.field public final f:Lnt0/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt0/z1<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnt0/z1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt0/z1<",
            "TD;TE;+TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnt0/c2$b;-><init>()V

    iput-object p1, p0, Lnt0/z1$a;->f:Lnt0/z1;

    return-void
.end method


# virtual methods
.method public final a()Lkt0/k;
    .locals 0

    iget-object p0, p0, Lnt0/z1$a;->f:Lnt0/z1;

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TE;)TV;"
        }
    .end annotation

    iget-object p0, p0, Lnt0/z1$a;->f:Lnt0/z1;

    iget-object p0, p0, Lnt0/z1;->j:Ljava/lang/Object;

    invoke-interface {p0}, Lns0/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt0/z1$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnt0/y;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lnt0/c2;
    .locals 0

    iget-object p0, p0, Lnt0/z1$a;->f:Lnt0/z1;

    return-object p0
.end method
