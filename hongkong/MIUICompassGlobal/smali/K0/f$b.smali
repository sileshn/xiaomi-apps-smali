.class public LK0/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[F

.field public g:LK0/f$c;


# direct methods
.method public constructor <init>(IIIII[FLK0/f$c;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, LK0/f$b;->a:I

    .line 11
    iput p2, p0, LK0/f$b;->b:I

    .line 12
    iput p3, p0, LK0/f$b;->c:I

    .line 13
    iput p4, p0, LK0/f$b;->d:I

    .line 14
    iput p5, p0, LK0/f$b;->e:I

    .line 15
    iput-object p6, p0, LK0/f$b;->f:[F

    .line 16
    iput-object p7, p0, LK0/f$b;->g:LK0/f$c;

    return-void
.end method

.method public constructor <init>(LK0/f$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LK0/f$b;->a:I

    .line 3
    iput v0, p0, LK0/f$b;->b:I

    .line 4
    iput v0, p0, LK0/f$b;->c:I

    .line 5
    iput v0, p0, LK0/f$b;->d:I

    .line 6
    iput v0, p0, LK0/f$b;->e:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LK0/f$b;->f:[F

    .line 8
    iput-object p1, p0, LK0/f$b;->g:LK0/f$c;

    return-void
.end method
