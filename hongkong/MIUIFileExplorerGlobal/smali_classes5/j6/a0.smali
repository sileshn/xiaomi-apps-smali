.class public final Lj6/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [Lj6/a0;

    iput-object v0, p0, Lj6/a0;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lj6/a0;->a:I

    iput v0, p0, Lj6/a0;->b:I

    return-void
.end method
