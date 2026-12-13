.class public final Ljc0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Bitmap;

.field public j:I

.field public k:I

.field public l:I

.field public final m:Ljc0/b;

.field public n:Ljc0/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljc0/d;->h:I

    iput v0, p0, Ljc0/d;->j:I

    iput v0, p0, Ljc0/d;->k:I

    new-instance v0, Ljc0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ljc0/b;->a:Ljava/lang/String;

    iput-object v1, v0, Ljc0/b;->b:Ljava/lang/String;

    iput-object v1, v0, Ljc0/b;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Ljc0/b;->d:I

    iput v1, v0, Ljc0/b;->e:I

    iput v1, v0, Ljc0/b;->f:I

    iput-object v0, p0, Ljc0/d;->m:Ljc0/b;

    return-void
.end method
