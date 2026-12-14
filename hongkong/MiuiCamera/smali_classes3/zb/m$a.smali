.class public abstract Lzb/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzb/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(Lpb/f;Lzb/C;LKb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lzb/m$a;->i(Lpb/f;Lzb/C;)V

    return-void
.end method
