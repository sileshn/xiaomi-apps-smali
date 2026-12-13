.class public final Lhv0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n;


# direct methods
.method public constructor <init>(Lhv0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/o;->a:Lhv0/n;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhv0/o;->a:Lhv0/n;

    invoke-static {p0}, Ltt0/g1;->b(Ltt0/i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
