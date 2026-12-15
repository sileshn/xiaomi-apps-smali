.class public Lcom/junrar/unpack/decode/LowDistDecode;
.super Lcom/junrar/unpack/decode/Decode;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/junrar/unpack/decode/Decode;-><init>()V

    const/16 v0, 0x11

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/junrar/unpack/decode/Decode;->decodeNum:[I

    return-void
.end method
