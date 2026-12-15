.class public final Lc30/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc30/b;


# static fields
.field public static final h:J


# instance fields
.field public final a:Lc30/c;

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:F

.field public g:Ln/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc30/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc30/d;-><init>(Lkotlin/jvm/internal/f;)V

    const-wide/32 v0, 0xf42400

    sput-wide v0, Lc30/e;->h:J

    return-void
.end method

.method public constructor <init>(Lc30/c;)V
    .locals 2

    const-string v0, "syncThread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc30/e;->a:Lc30/c;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lc30/e;->b:J

    iput-wide v0, p0, Lc30/e;->c:J

    const/high16 p1, 0x43960000    # 300.0f

    iput p1, p0, Lc30/e;->f:F

    return-void
.end method
