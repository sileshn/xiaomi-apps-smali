.class abstract Lcom/junrar/unpack/ppm/Pointer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field mem:[B

.field pos:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junrar/unpack/ppm/Pointer;->mem:[B

    return-void
.end method


# virtual methods
.method public getAddress()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/ppm/Pointer;->pos:I

    return v0
.end method

.method public setAddress(I)V
    .locals 0

    iput p1, p0, Lcom/junrar/unpack/ppm/Pointer;->pos:I

    return-void
.end method
