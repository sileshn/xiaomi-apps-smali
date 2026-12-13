.class public final LKA/G;
.super LKA/F;
.source "SourceFile"


# instance fields
.field public final synthetic b:LKA/v;

.field public final synthetic c:J

.field public final synthetic d:LZA/g;


# direct methods
.method public constructor <init>(LKA/v;JLZA/g;)V
    .locals 0

    iput-object p1, p0, LKA/G;->b:LKA/v;

    iput-wide p2, p0, LKA/G;->c:J

    iput-object p4, p0, LKA/G;->d:LZA/g;

    invoke-direct {p0}, LKA/F;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    iget-wide v0, p0, LKA/G;->c:J

    return-wide v0
.end method

.method public final j()LKA/v;
    .locals 0

    iget-object p0, p0, LKA/G;->b:LKA/v;

    return-object p0
.end method

.method public final k()LZA/j;
    .locals 0

    iget-object p0, p0, LKA/G;->d:LZA/g;

    return-object p0
.end method
