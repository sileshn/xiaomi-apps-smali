.class public final Le2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZx/d0;

.field public final b:LZx/Z;

.field public final c:LZx/d0;

.field public final d:LZx/Z;

.field public e:LWx/E0;

.field public f:LWx/E0;

.field public g:J

.field public h:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x32

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, LZx/f0;->b(III)LZx/d0;

    move-result-object v3

    iput-object v3, p0, Le2/e;->a:LZx/d0;

    invoke-static {v3}, LJe/a;->a(LZx/X;)LZx/Z;

    move-result-object v3

    iput-object v3, p0, Le2/e;->b:LZx/Z;

    invoke-static {v0, v1, v2}, LZx/f0;->b(III)LZx/d0;

    move-result-object v0

    iput-object v0, p0, Le2/e;->c:LZx/d0;

    invoke-static {v0}, LJe/a;->a(LZx/X;)LZx/Z;

    move-result-object v0

    iput-object v0, p0, Le2/e;->d:LZx/Z;

    new-instance v0, Lb8/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb8/r;-><init>(I)V

    iput-object v0, p0, Le2/e;->h:LCw/a;

    return-void
.end method
