.class public final Lkt/m;
.super Lkt/a;
.source "SourceFile"


# instance fields
.field public final b:Lat/i;

.field public final c:I


# direct methods
.method public constructor <init>(Lat/b;Lat/i;I)V
    .locals 0

    invoke-direct {p0, p1}, Lkt/a;-><init>(Lat/b;)V

    iput-object p2, p0, Lkt/m;->b:Lat/i;

    iput p3, p0, Lkt/m;->c:I

    return-void
.end method


# virtual methods
.method public final c(Lat/d;)V
    .locals 3

    iget-object v0, p0, Lkt/m;->b:Lat/i;

    instance-of v1, v0, Lmt/v;

    iget-object v2, p0, Lkt/a;->a:Lat/b;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, Lat/b;->b(Lat/d;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lat/i;->a()Lat/h;

    move-result-object v0

    new-instance v1, Lkt/l;

    iget p0, p0, Lkt/m;->c:I

    invoke-direct {v1, p1, v0, p0}, Lkt/l;-><init>(Lat/d;Lat/h;I)V

    invoke-virtual {v2, v1}, Lat/b;->b(Lat/d;)V

    return-void
.end method
