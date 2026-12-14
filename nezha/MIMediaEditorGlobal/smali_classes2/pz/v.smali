.class public final Lpz/v;
.super Lpz/i0;
.source "SourceFile"


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpz/i0;-><init>(I)V

    const/4 v0, 0x2

    iput v0, p0, Lpz/v;->i:I

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 0

    iget p0, p0, Lpz/v;->i:I

    return p0
.end method
