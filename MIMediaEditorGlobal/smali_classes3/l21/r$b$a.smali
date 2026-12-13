.class public final Ll21/r$b$a;
.super Lp11/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/r$b;-><init>(Lb11/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll21/r$b;


# direct methods
.method public constructor <init>(Ll21/r$b;Lp11/j;)V
    .locals 0

    iput-object p1, p0, Ll21/r$b$a;->b:Ll21/r$b;

    invoke-direct {p0, p2}, Lp11/q;-><init>(Lp11/m0;)V

    return-void
.end method


# virtual methods
.method public final E0(Lp11/g;J)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lp11/q;->E0(Lp11/g;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ll21/r$b$a;->b:Ll21/r$b;

    iput-object p1, p0, Ll21/r$b;->d:Ljava/io/IOException;

    throw p1
.end method
