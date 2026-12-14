.class public final LRl/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyj/f;)Lyj/b;
    .locals 1

    const-string p0, "decoderParams"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D0()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, LRl/s;

    invoke-direct {p0, p1}, LRl/s;-><init>(Lyj/f;)V

    return-object p0

    :cond_0
    new-instance p0, LRl/p;

    invoke-direct {p0, p1}, LRl/p;-><init>(Lyj/f;)V

    return-object p0
.end method
