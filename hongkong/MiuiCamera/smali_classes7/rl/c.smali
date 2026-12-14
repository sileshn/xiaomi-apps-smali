.class public final Lrl/c;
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
    .locals 0

    const-string p0, "decoderParams"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lrl/b;

    invoke-direct {p0, p1}, Lrl/b;-><init>(Lyj/f;)V

    return-object p0
.end method
