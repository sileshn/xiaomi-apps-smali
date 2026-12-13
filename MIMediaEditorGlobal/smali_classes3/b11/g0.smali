.class public final Lb11/g0;
.super Lb11/f0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lb11/v;

.field public final synthetic c:J

.field public final synthetic d:Lp11/g;


# direct methods
.method public constructor <init>(Lb11/v;JLp11/g;)V
    .locals 0

    iput-object p1, p0, Lb11/g0;->b:Lb11/v;

    iput-wide p2, p0, Lb11/g0;->c:J

    iput-object p4, p0, Lb11/g0;->d:Lp11/g;

    invoke-direct {p0}, Lb11/f0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lb11/g0;->c:J

    return-wide v0
.end method

.method public final e()Lb11/v;
    .locals 0

    iget-object p0, p0, Lb11/g0;->b:Lb11/v;

    return-object p0
.end method

.method public final g()Lp11/j;
    .locals 0

    iget-object p0, p0, Lb11/g0;->d:Lp11/g;

    return-object p0
.end method
