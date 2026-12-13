.class public final Lhv0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n$a;


# direct methods
.method public constructor <init>(Lhv0/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/l;->a:Lhv0/n$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lhv0/l;->a:Lhv0/n$a;

    iget-object v0, p0, Lhv0/n$a;->g:Lkv0/f;

    iget-object p0, p0, Lhv0/n$a;->j:Lhv0/n;

    invoke-virtual {v0, p0}, Lkv0/f;->C(Ltt0/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
