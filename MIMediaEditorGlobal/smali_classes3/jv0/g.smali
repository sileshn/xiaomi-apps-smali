.class public final Ljv0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Ljv0/k;


# direct methods
.method public constructor <init>(Ljv0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv0/g;->a:Ljv0/k;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljv0/k$a;

    iget-object p0, p0, Ljv0/g;->a:Ljv0/k;

    invoke-virtual {p0}, Ljv0/k;->d()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljv0/k$a;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
