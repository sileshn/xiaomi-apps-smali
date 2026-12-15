.class public final Lz10/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc20/y;

.field public final b:C

.field public final c:Z

.field public final d:Z

.field public e:Lz10/c;

.field public f:Lz10/c;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lc20/y;CZZLz10/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lz10/c;->g:I

    iput v0, p0, Lz10/c;->h:I

    iput-object p1, p0, Lz10/c;->a:Lc20/y;

    iput-char p2, p0, Lz10/c;->b:C

    iput-boolean p3, p0, Lz10/c;->c:Z

    iput-boolean p4, p0, Lz10/c;->d:Z

    iput-object p5, p0, Lz10/c;->e:Lz10/c;

    return-void
.end method
