.class public Lnet/sf/jsqlparser/parser/BaseToken;
.super Ljava/lang/Object;
.source "BaseToken.java"


# instance fields
.field public absoluteBegin:I

.field public absoluteEnd:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnet/sf/jsqlparser/parser/BaseToken;->absoluteBegin:I

    .line 15
    iput v0, p0, Lnet/sf/jsqlparser/parser/BaseToken;->absoluteEnd:I

    return-void
.end method
