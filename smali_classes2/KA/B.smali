.class public final LKA/B;
.super LKA/D;
.source "SourceFile"


# instance fields
.field public final synthetic a:LKA/v;

.field public final synthetic b:LZA/k;


# direct methods
.method public constructor <init>(LKA/v;LZA/k;)V
    .locals 0

    iput-object p1, p0, LKA/B;->a:LKA/v;

    iput-object p2, p0, LKA/B;->b:LZA/k;

    invoke-direct {p0}, LKA/D;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-object p0, p0, LKA/B;->b:LZA/k;

    invoke-virtual {p0}, LZA/k;->f()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()LKA/v;
    .locals 0

    iget-object p0, p0, LKA/B;->a:LKA/v;

    return-object p0
.end method

.method public final writeTo(LZA/i;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKA/B;->b:LZA/k;

    invoke-interface {p1, p0}, LZA/i;->q(LZA/k;)LZA/i;

    return-void
.end method
