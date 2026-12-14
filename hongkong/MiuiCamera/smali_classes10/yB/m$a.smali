.class public final LyB/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyB/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyB/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LyB/f<",
        "LAA/G;",
        "Ljava/util/Optional<",
        "TT;>;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field public final a:LyB/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LyB/f<",
            "LAA/G;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LyB/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/f<",
            "LAA/G;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB/m$a;->a:LyB/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LAA/G;

    iget-object p0, p0, LyB/m$a;->a:LyB/f;

    invoke-interface {p0, p1}, LyB/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
