.class public final Lgu0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/o;


# direct methods
.method public constructor <init>(Lgu0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/n;->a:Lgu0/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgu0/n;->a:Lgu0/o;

    invoke-static {p0}, Ltt0/g1;->b(Ltt0/i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
