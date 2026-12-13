.class public final Ljv0/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Ljv0/h1;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljv0/h1;Ljava/util/List;Ljv0/e1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv0/i0;->a:Ljv0/h1;

    iput-object p2, p0, Ljv0/i0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkv0/f;

    const-string v0, "refiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljv0/i0;->a:Ljv0/h1;

    invoke-interface {p0}, Ljv0/h1;->o()Ltt0/h;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lkv0/f;->B(Ltt0/k;)V

    :cond_0
    return-object v0
.end method
