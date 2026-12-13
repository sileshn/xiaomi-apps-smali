.class public final Lzb/e$k;
.super Lzb/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzb/e<",
        "TK;TV;>.c<TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzb/e;


# direct methods
.method public constructor <init>(Lzb/e;)V
    .locals 0

    iput-object p1, p0, Lzb/e$k;->b:Lzb/e;

    invoke-direct {p0, p1}, Lzb/e$c;-><init>(Lzb/e;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzb/e$k;->b:Lzb/e;

    invoke-virtual {p0, p1}, Lzb/e;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lzb/e$j;

    iget-object p0, p0, Lzb/e$k;->b:Lzb/e;

    invoke-direct {v0, p0}, Lzb/e$i;-><init>(Lzb/e;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzb/e$k;->b:Lzb/e;

    invoke-virtual {p0, p1}, Lzb/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
