.class public final LAA/H;
.super LAA/G;
.source "SourceFile"


# instance fields
.field public final synthetic b:LAA/w;

.field public final synthetic c:J

.field public final synthetic d:LPA/g;


# direct methods
.method public constructor <init>(LAA/w;JLPA/g;)V
    .locals 0

    iput-object p1, p0, LAA/H;->b:LAA/w;

    iput-wide p2, p0, LAA/H;->c:J

    iput-object p4, p0, LAA/H;->d:LPA/g;

    invoke-direct {p0}, LAA/G;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    iget-wide v0, p0, LAA/H;->c:J

    return-wide v0
.end method

.method public final i()LAA/w;
    .locals 0

    iget-object p0, p0, LAA/H;->b:LAA/w;

    return-object p0
.end method

.method public final j()LPA/j;
    .locals 0

    iget-object p0, p0, LAA/H;->d:LPA/g;

    return-object p0
.end method
