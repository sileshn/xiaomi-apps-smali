.class public final Lokhttp3/c1;
.super Lokhttp3/g1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lokhttp3/o0;

.field public final synthetic c:Lp10/m;


# direct methods
.method public constructor <init>(Lokhttp3/o0;Lp10/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/c1;->b:Lokhttp3/o0;

    iput-object p2, p0, Lokhttp3/c1;->c:Lp10/m;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, Lokhttp3/c1;->c:Lp10/m;

    invoke-virtual {p0}, Lp10/m;->c()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lokhttp3/c1;->b:Lokhttp3/o0;

    return-object p0
.end method

.method public final writeTo(Lp10/j;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/c1;->c:Lp10/m;

    invoke-interface {p1, p0}, Lp10/j;->x(Lp10/m;)Lp10/j;

    return-void
.end method
