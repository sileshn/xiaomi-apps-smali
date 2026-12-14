.class public final Lb11/b0;
.super Lb11/d0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb11/v;

.field public final synthetic b:Lp11/k;


# direct methods
.method public constructor <init>(Lb11/v;Lp11/k;)V
    .locals 0

    iput-object p1, p0, Lb11/b0;->a:Lb11/v;

    iput-object p2, p0, Lb11/b0;->b:Lp11/k;

    invoke-direct {p0}, Lb11/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lb11/b0;->b:Lp11/k;

    invoke-virtual {p0}, Lp11/k;->h()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Lb11/v;
    .locals 0

    iget-object p0, p0, Lb11/b0;->a:Lb11/v;

    return-object p0
.end method

.method public final c(Lp11/i;)V
    .locals 0

    iget-object p0, p0, Lb11/b0;->b:Lp11/k;

    invoke-interface {p1, p0}, Lp11/i;->f0(Lp11/k;)Lp11/i;

    return-void
.end method
