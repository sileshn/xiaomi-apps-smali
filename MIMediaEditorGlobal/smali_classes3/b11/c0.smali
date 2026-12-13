.class public final Lb11/c0;
.super Lb11/d0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb11/v;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lb11/v;I[B)V
    .locals 0

    iput-object p1, p0, Lb11/c0;->a:Lb11/v;

    iput p2, p0, Lb11/c0;->b:I

    iput-object p3, p0, Lb11/c0;->c:[B

    invoke-direct {p0}, Lb11/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget p0, p0, Lb11/c0;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Lb11/v;
    .locals 0

    iget-object p0, p0, Lb11/c0;->a:Lb11/v;

    return-object p0
.end method

.method public final c(Lp11/i;)V
    .locals 1

    iget-object v0, p0, Lb11/c0;->c:[B

    iget p0, p0, Lb11/c0;->b:I

    invoke-interface {p1, p0, v0}, Lp11/i;->k(I[B)Lp11/i;

    return-void
.end method
