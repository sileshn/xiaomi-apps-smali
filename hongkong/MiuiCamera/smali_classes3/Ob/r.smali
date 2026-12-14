.class public final LOb/r;
.super LPb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzb/i;)V
    .locals 0

    const-class p2, Ljava/lang/Object;

    invoke-direct {p0, p2}, LPb/Q;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LOb/r;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LOb/r;->c:Ljava/lang/String;

    invoke-virtual {p3, p0}, Lzb/C;->i(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
