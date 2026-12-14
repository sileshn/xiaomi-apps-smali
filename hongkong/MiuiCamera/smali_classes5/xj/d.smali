.class public final Lxj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj/c;


# instance fields
.field public final a:LRo/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lxj/d;-><init>(LRo/b$a;)V

    return-void
.end method

.method public constructor <init>(LRo/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/d;->a:LRo/b$a;

    return-void
.end method


# virtual methods
.method public final a(Lyj/f;)Lyj/b;
    .locals 1

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxj/f;

    iget-object p0, p0, Lxj/d;->a:LRo/b$a;

    invoke-direct {v0, p0, p1}, Lxj/f;-><init>(LRo/b$a;Lyj/f;)V

    return-object v0
.end method
