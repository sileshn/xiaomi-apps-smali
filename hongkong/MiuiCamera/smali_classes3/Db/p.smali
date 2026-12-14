.class public final LDb/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCb/r;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDb/p;->a:Lzb/j;

    return-void
.end method


# virtual methods
.method public final c(Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object p0, p0, LDb/p;->a:Lzb/j;

    invoke-virtual {p0, p1}, Lzb/j;->j(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
