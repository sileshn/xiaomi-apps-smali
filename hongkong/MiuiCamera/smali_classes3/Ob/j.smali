.class public final LOb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzb/i;

.field public final b:Lsb/j;

.field public final c:Lob/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lob/K<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lzb/i;Lsb/j;Lob/K;Lzb/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOb/j;->a:Lzb/i;

    iput-object p2, p0, LOb/j;->b:Lsb/j;

    iput-object p3, p0, LOb/j;->c:Lob/K;

    iput-object p4, p0, LOb/j;->d:Lzb/n;

    iput-boolean p5, p0, LOb/j;->e:Z

    return-void
.end method

.method public static a(Lzb/i;Lzb/x;Lob/K;Z)LOb/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            "Lzb/x;",
            "Lob/K<",
            "*>;Z)",
            "LOb/j;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lzb/x;->a:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    new-instance v0, Lsb/j;

    invoke-direct {v0, p1}, Lsb/j;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v1, LOb/j;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LOb/j;-><init>(Lzb/i;Lsb/j;Lob/K;Lzb/n;Z)V

    return-object v1
.end method
