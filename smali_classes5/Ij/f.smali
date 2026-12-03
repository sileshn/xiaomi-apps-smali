.class public final LIj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJj/c;


# instance fields
.field public final a:Lcp/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LIj/f;-><init>(Lcp/b$a;)V

    return-void
.end method

.method public constructor <init>(Lcp/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIj/f;->a:Lcp/b$a;

    return-void
.end method


# virtual methods
.method public final a(LJj/g;)LJj/b;
    .locals 1

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIj/i;

    iget-object p0, p0, LIj/f;->a:Lcp/b$a;

    invoke-direct {v0, p0, p1}, LIj/i;-><init>(Lcp/b$a;LJj/g;)V

    return-object v0
.end method
