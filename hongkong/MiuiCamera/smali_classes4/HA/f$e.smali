.class public final LHA/f$e;
.super LDA/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHA/f;->C(ILHA/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:LHA/f;

.field public final synthetic f:I

.field public final synthetic g:LHA/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;LHA/f;ILHA/b;)V
    .locals 0

    iput-object p2, p0, LHA/f$e;->e:LHA/f;

    iput p3, p0, LHA/f$e;->f:I

    iput-object p4, p0, LHA/f$e;->g:LHA/b;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LDA/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    iget-object v0, p0, LHA/f$e;->e:LHA/f;

    :try_start_0
    iget v1, p0, LHA/f$e;->f:I

    iget-object p0, p0, LHA/f$e;->g:LHA/b;

    iget-object v2, v0, LHA/f;->N:LHA/s;

    invoke-virtual {v2, v1, p0}, LHA/s;->B(ILHA/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, LHA/f;->f(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
